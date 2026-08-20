package com.onesignal.session.internal.session.impl;

import La.e;
import La.f;
import Pf.B;
import cc.d;
import com.google.crypto.tink.shaded.protobuf.S;
import fg.InterfaceC3551k;
import java.util.UUID;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements cc.b, com.onesignal.core.internal.startup.a, com.onesignal.core.internal.startup.b, Na.b, e {
    private final f _applicationService;
    private final com.onesignal.core.internal.config.c _configModelStore;
    private final d _sessionModelStore;
    private final Ya.a _time;
    private com.onesignal.core.internal.config.b config;
    private boolean hasFocused;
    private cc.c session;
    private final com.onesignal.common.events.b sessionLifeCycleNotifier;
    private boolean shouldFireOnSubscribe;

    public static final class a extends n implements InterfaceC3551k {
        final /* synthetic */ long $activeDuration;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(long j6) {
            super(1);
            this.$activeDuration = j6;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((cc.a) obj);
            return B.f16689a;
        }

        public final void invoke(cc.a it) {
            m.e(it, "it");
            it.onSessionEnded(this.$activeDuration);
        }
    }

    /* JADX INFO: renamed from: com.onesignal.session.internal.session.impl.b$b, reason: collision with other inner class name */
    public static final class C0082b extends n implements InterfaceC3551k {
        public static final C0082b INSTANCE = new C0082b();

        public C0082b() {
            super(1);
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((cc.a) obj);
            return B.f16689a;
        }

        public final void invoke(cc.a it) {
            m.e(it, "it");
            it.onSessionStarted();
        }
    }

    public static final class c extends n implements InterfaceC3551k {
        public static final c INSTANCE = new c();

        public c() {
            super(1);
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((cc.a) obj);
            return B.f16689a;
        }

        public final void invoke(cc.a it) {
            m.e(it, "it");
            it.onSessionActive();
        }
    }

    public b(f _applicationService, com.onesignal.core.internal.config.c _configModelStore, d _sessionModelStore, Ya.a _time) {
        m.e(_applicationService, "_applicationService");
        m.e(_configModelStore, "_configModelStore");
        m.e(_sessionModelStore, "_sessionModelStore");
        m.e(_time, "_time");
        this._applicationService = _applicationService;
        this._configModelStore = _configModelStore;
        this._sessionModelStore = _sessionModelStore;
        this._time = _time;
        this.sessionLifeCycleNotifier = new com.onesignal.common.events.b();
    }

    private final void endSession() {
        cc.c cVar = this.session;
        if (cVar != null && cVar.isValid()) {
            long activeDuration = cVar.getActiveDuration();
            com.onesignal.debug.internal.logging.b.debug$default(AbstractC4472a.g(activeDuration, "SessionService.backgroundRun: Session ended. activeDuration: "), null, 2, null);
            cVar.setValid(false);
            this.sessionLifeCycleNotifier.fire(new a(activeDuration));
            cVar.setActiveDuration(0L);
        }
    }

    @Override // Na.b
    public Object backgroundRun(Uf.c<? super B> cVar) {
        endSession();
        return B.f16689a;
    }

    @Override // com.onesignal.core.internal.startup.a
    public void bootstrap() {
        this.session = (cc.c) this._sessionModelStore.getModel();
        this.config = (com.onesignal.core.internal.config.b) this._configModelStore.getModel();
    }

    @Override // cc.b, com.onesignal.common.events.d
    public boolean getHasSubscribers() {
        return this.sessionLifeCycleNotifier.getHasSubscribers();
    }

    @Override // Na.b
    public Long getScheduleBackgroundRunIn() {
        com.onesignal.core.internal.config.b bVar;
        cc.c cVar = this.session;
        if (cVar == null || (bVar = this.config) == null || !cVar.isValid()) {
            return null;
        }
        return Long.valueOf(bVar.getSessionFocusTimeout());
    }

    @Override // cc.b
    public long getStartTime() {
        cc.c cVar = this.session;
        return cVar != null ? cVar.getStartTime() : this._time.getCurrentTimeMillis();
    }

    @Override // La.e
    public void onFocus(boolean z10) {
        com.onesignal.debug.internal.logging.b.log(ab.c.DEBUG, "SessionService.onFocus() - fired from start: " + z10);
        cc.c cVar = this.session;
        if (cVar == null) {
            com.onesignal.debug.internal.logging.b.warn$default("SessionService.onFocus called before bootstrap; ignoring.", null, 2, null);
            return;
        }
        if (!this.hasFocused) {
            this.hasFocused = true;
            endSession();
        }
        if (cVar.isValid()) {
            cVar.setFocusTime(this._time.getCurrentTimeMillis());
            this.sessionLifeCycleNotifier.fire(c.INSTANCE);
            return;
        }
        this.shouldFireOnSubscribe = z10;
        String string = UUID.randomUUID().toString();
        m.d(string, "toString(...)");
        cVar.setSessionId(string);
        cVar.setStartTime(this._time.getCurrentTimeMillis());
        cVar.setFocusTime(cVar.getStartTime());
        cVar.setValid(true);
        com.onesignal.debug.internal.logging.b.debug$default("SessionService: New session started at " + cVar.getStartTime(), null, 2, null);
        this.sessionLifeCycleNotifier.fire(C0082b.INSTANCE);
    }

    @Override // La.e
    public void onUnfocused() {
        cc.c cVar = this.session;
        if (cVar == null) {
            com.onesignal.debug.internal.logging.b.warn$default("SessionService.onUnfocused called before bootstrap; ignoring.", null, 2, null);
            return;
        }
        long currentTimeMillis = this._time.getCurrentTimeMillis() - cVar.getFocusTime();
        cVar.setActiveDuration(cVar.getActiveDuration() + currentTimeMillis);
        ab.c cVar2 = ab.c.DEBUG;
        StringBuilder sbK = S.k("SessionService.onUnfocused adding time ", currentTimeMillis, " for total: ");
        sbK.append(cVar.getActiveDuration());
        com.onesignal.debug.internal.logging.b.log(cVar2, sbK.toString());
    }

    @Override // com.onesignal.core.internal.startup.b
    public void start() {
        this._applicationService.addApplicationLifecycleHandler(this);
    }

    @Override // cc.b, com.onesignal.common.events.d
    public void subscribe(cc.a handler) {
        m.e(handler, "handler");
        this.sessionLifeCycleNotifier.subscribe(handler);
        if (this.shouldFireOnSubscribe) {
            handler.onSessionStarted();
        }
    }

    @Override // cc.b, com.onesignal.common.events.d
    public void unsubscribe(cc.a handler) {
        m.e(handler, "handler");
        this.sessionLifeCycleNotifier.unsubscribe(handler);
    }
}
