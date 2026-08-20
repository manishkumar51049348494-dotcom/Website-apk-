package com.onesignal.session.internal.session.impl;

import Pf.B;
import Va.e;
import Va.f;
import Wf.i;
import ac.InterfaceC1885b;
import com.onesignal.common.l;
import com.onesignal.core.internal.config.c;
import fg.InterfaceC3551k;
import ic.C3816a;
import ic.C3817b;
import jc.n;
import jc.o;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements com.onesignal.core.internal.startup.b, cc.a {
    public static final C0081a Companion = new C0081a(null);
    public static final long SECONDS_IN_A_DAY = 86400;
    private final c _configModelStore;
    private final C3817b _identityModelStore;
    private final f _operationRepo;
    private final InterfaceC1885b _outcomeEventsController;
    private final com.onesignal.user.internal.properties.b _propertiesModelStore;
    private final cc.b _sessionService;

    /* JADX INFO: renamed from: com.onesignal.session.internal.session.impl.a$a, reason: collision with other inner class name */
    public static final class C0081a {
        public /* synthetic */ C0081a(AbstractC4097f abstractC4097f) {
            this();
        }

        private C0081a() {
        }
    }

    public static final class b extends i implements InterfaceC3551k {
        final /* synthetic */ long $durationInSeconds;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(long j6, Uf.c<? super b> cVar) {
            super(1, cVar);
            this.$durationInSeconds = j6;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Uf.c<?> cVar) {
            return a.this.new b(this.$durationInSeconds, cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super B> cVar) {
            return ((b) create(cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                InterfaceC1885b interfaceC1885b = a.this._outcomeEventsController;
                long j6 = this.$durationInSeconds;
                this.label = 1;
                if (interfaceC1885b.sendSessionEndOutcomeEvent(j6, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            return B.f16689a;
        }
    }

    public a(f _operationRepo, cc.b _sessionService, c _configModelStore, C3817b _identityModelStore, com.onesignal.user.internal.properties.b _propertiesModelStore, InterfaceC1885b _outcomeEventsController) {
        m.e(_operationRepo, "_operationRepo");
        m.e(_sessionService, "_sessionService");
        m.e(_configModelStore, "_configModelStore");
        m.e(_identityModelStore, "_identityModelStore");
        m.e(_propertiesModelStore, "_propertiesModelStore");
        m.e(_outcomeEventsController, "_outcomeEventsController");
        this._operationRepo = _operationRepo;
        this._sessionService = _sessionService;
        this._configModelStore = _configModelStore;
        this._identityModelStore = _identityModelStore;
        this._propertiesModelStore = _propertiesModelStore;
        this._outcomeEventsController = _outcomeEventsController;
    }

    @Override // cc.a
    public void onSessionActive() {
        ((com.onesignal.user.internal.properties.a) this._propertiesModelStore.getModel()).setTimezone(l.INSTANCE.getTimeZoneId());
    }

    @Override // cc.a
    public void onSessionEnded(long j6) {
        long j10 = j6 / ((long) 1000);
        if (j10 < 1 || j10 > SECONDS_IN_A_DAY) {
            com.onesignal.debug.internal.logging.b.info$default("SessionListener.onSessionEnded sending duration of " + j10 + " seconds", null, 2, null);
        }
        e.enqueue$default(this._operationRepo, new n(((com.onesignal.core.internal.config.b) this._configModelStore.getModel()).getAppId(), ((C3816a) this._identityModelStore.getModel()).getOnesignalId(), ((C3816a) this._identityModelStore.getModel()).getExternalId(), j10), false, 2, null);
        com.onesignal.common.threading.b.suspendifyOnIO(new b(j10, null));
    }

    @Override // cc.a
    public void onSessionStarted() {
        ((com.onesignal.user.internal.properties.a) this._propertiesModelStore.getModel()).setTimezone(l.INSTANCE.getTimeZoneId());
        this._operationRepo.enqueue(new o(((com.onesignal.core.internal.config.b) this._configModelStore.getModel()).getAppId(), ((C3816a) this._identityModelStore.getModel()).getOnesignalId(), ((C3816a) this._identityModelStore.getModel()).getExternalId()), true);
    }

    @Override // com.onesignal.core.internal.startup.b
    public void start() {
        this._sessionService.subscribe(this);
    }
}
