package com.onesignal.location.internal.permissions;

import Pf.B;
import android.app.Activity;
import com.google.firebase.encoders.json.BuildConfig;
import com.onesignal.common.AndroidUtils;
import com.onesignal.common.threading.e;
import com.onesignal.core.internal.permissions.f;
import com.onesignal.core.internal.permissions.g;
import fg.InterfaceC3551k;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import ob.C4552b;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements f, com.onesignal.core.internal.startup.b, com.onesignal.common.events.d {
    public static final a Companion = new a(null);
    private static final String PERMISSION_TYPE = "LOCATION";
    private final La.f _applicationService;
    private final g _requestPermission;
    private String currPermission;
    private final com.onesignal.common.events.b events;
    private final e waiter;

    public static final class a {
        public /* synthetic */ a(AbstractC4097f abstractC4097f) {
            this();
        }

        private a() {
        }
    }

    /* JADX INFO: renamed from: com.onesignal.location.internal.permissions.b$b, reason: collision with other inner class name */
    public static final class C0059b extends n implements InterfaceC3551k {
        public static final C0059b INSTANCE = new C0059b();

        public C0059b() {
            super(1);
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((com.onesignal.location.internal.permissions.a) obj);
            return B.f16689a;
        }

        public final void invoke(com.onesignal.location.internal.permissions.a it) {
            m.e(it, "it");
            it.onLocationPermissionChanged(true);
        }
    }

    public static final class c extends n implements InterfaceC3551k {
        public static final c INSTANCE = new c();

        public c() {
            super(1);
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((com.onesignal.location.internal.permissions.a) obj);
            return B.f16689a;
        }

        public final void invoke(com.onesignal.location.internal.permissions.a it) {
            m.e(it, "it");
            it.onLocationPermissionChanged(false);
        }
    }

    public static final class d implements com.onesignal.core.internal.permissions.d {
        final /* synthetic */ Activity $activity;

        public static final class a extends La.c {
            final /* synthetic */ b this$0;

            /* JADX INFO: renamed from: com.onesignal.location.internal.permissions.b$d$a$a, reason: collision with other inner class name */
            public static final class C0060a extends n implements InterfaceC3551k {
                final /* synthetic */ boolean $hasPermission;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C0060a(boolean z10) {
                    super(1);
                    this.$hasPermission = z10;
                }

                @Override // fg.InterfaceC3551k
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((com.onesignal.location.internal.permissions.a) obj);
                    return B.f16689a;
                }

                public final void invoke(com.onesignal.location.internal.permissions.a it) {
                    m.e(it, "it");
                    it.onLocationPermissionChanged(this.$hasPermission);
                }
            }

            public a(b bVar) {
                this.this$0 = bVar;
            }

            @Override // La.c, La.e
            public void onFocus(boolean z10) {
                if (z10) {
                    return;
                }
                super.onFocus(false);
                this.this$0._applicationService.removeApplicationLifecycleHandler(this);
                boolean zHasPermission = AndroidUtils.INSTANCE.hasPermission(this.this$0.currPermission, true, this.this$0._applicationService);
                this.this$0.waiter.wake(Boolean.valueOf(zHasPermission));
                this.this$0.events.fire(new C0060a(zHasPermission));
            }
        }

        /* JADX INFO: renamed from: com.onesignal.location.internal.permissions.b$d$b, reason: collision with other inner class name */
        public static final class C0061b extends n implements InterfaceC3551k {
            public static final C0061b INSTANCE = new C0061b();

            public C0061b() {
                super(1);
            }

            @Override // fg.InterfaceC3551k
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((com.onesignal.location.internal.permissions.a) obj);
                return B.f16689a;
            }

            public final void invoke(com.onesignal.location.internal.permissions.a it) {
                m.e(it, "it");
                it.onLocationPermissionChanged(false);
            }
        }

        public d(Activity activity) {
            this.$activity = activity;
        }

        @Override // com.onesignal.core.internal.permissions.d
        public void onAccept() {
            b.this._applicationService.addApplicationLifecycleHandler(new a(b.this));
            com.onesignal.location.internal.permissions.c.INSTANCE.show(this.$activity);
        }

        @Override // com.onesignal.core.internal.permissions.d
        public void onDecline() {
            b.this.waiter.wake(Boolean.FALSE);
            b.this.events.fire(C0061b.INSTANCE);
        }
    }

    public b(g _requestPermission, La.f _applicationService) {
        m.e(_requestPermission, "_requestPermission");
        m.e(_applicationService, "_applicationService");
        this._requestPermission = _requestPermission;
        this._applicationService = _applicationService;
        this.waiter = new e();
        this.events = new com.onesignal.common.events.b();
        this.currPermission = BuildConfig.FLAVOR;
    }

    private final boolean showFallbackAlertDialog() {
        Activity current = this._applicationService.getCurrent();
        if (current == null) {
            return false;
        }
        com.onesignal.core.internal.permissions.e eVar = com.onesignal.core.internal.permissions.e.INSTANCE;
        String string = current.getString(C4552b.location_permission_name_for_title);
        m.d(string, "getString(...)");
        String string2 = current.getString(C4552b.location_permission_settings_message);
        m.d(string2, "getString(...)");
        eVar.show(current, string, string2, new d(current));
        return true;
    }

    @Override // com.onesignal.common.events.d
    public boolean getHasSubscribers() {
        return this.events.getHasSubscribers();
    }

    @Override // com.onesignal.core.internal.permissions.f
    public void onAccept() {
        this.waiter.wake(Boolean.TRUE);
        this.events.fire(C0059b.INSTANCE);
    }

    @Override // com.onesignal.core.internal.permissions.f
    public void onReject(boolean z10) {
        if (z10 ? showFallbackAlertDialog() : false) {
            return;
        }
        this.waiter.wake(Boolean.FALSE);
        this.events.fire(c.INSTANCE);
    }

    public final Object prompt(boolean z10, String str, Uf.c<? super Boolean> cVar) {
        this.currPermission = str;
        this._requestPermission.startPrompt(z10, PERMISSION_TYPE, str, b.class);
        return this.waiter.waitForWake(cVar);
    }

    @Override // com.onesignal.core.internal.startup.b
    public void start() {
        this._requestPermission.registerAsCallback(PERMISSION_TYPE, this);
    }

    @Override // com.onesignal.common.events.d
    public void subscribe(com.onesignal.location.internal.permissions.a handler) {
        m.e(handler, "handler");
        this.events.subscribe(handler);
    }

    @Override // com.onesignal.common.events.d
    public void unsubscribe(com.onesignal.location.internal.permissions.a handler) {
        m.e(handler, "handler");
        this.events.subscribe(handler);
    }
}
