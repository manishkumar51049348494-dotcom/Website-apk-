package com.onesignal.debug.internal.crash;

import Eh.C;
import Eh.InterfaceC0437z;
import Pf.B;
import Pf.i;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import fg.n;
import kotlin.jvm.internal.m;
import u8.AbstractC5352i7;
import u8.AbstractC5361j7;
import w5.C5871h;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements com.onesignal.core.internal.startup.b {
    private final La.f applicationService;
    private final Ra.e featureManager;
    private final i uploader$delegate;

    public static final class a extends Wf.i implements InterfaceC3551k {
        int label;

        public a(Uf.c<? super a> cVar) {
            super(1, cVar);
        }

        @Override // Wf.a
        public final Uf.c<B> create(Uf.c<?> cVar) {
            return b.this.new a(cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super B> cVar) {
            return ((a) create(cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            try {
                if (i5 == 0) {
                    AbstractC5361j7.c(obj);
                    Wb.f uploader = b.this.getUploader();
                    this.label = 1;
                    if (uploader.c(this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5361j7.c(obj);
                }
            } catch (Throwable th2) {
                com.onesignal.debug.internal.logging.b.warn("OneSignal: Crash uploader failed to start: " + th2.getMessage(), th2);
            }
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.onesignal.debug.internal.crash.b$b, reason: collision with other inner class name */
    public static final class C0032b extends Wf.i implements n {
        int label;

        public C0032b(Uf.c<? super C0032b> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return b.this.new C0032b(cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((C0032b) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                Wb.f uploader = b.this.getUploader();
                this.label = 1;
                if (uploader.c(this) == aVar) {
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

    public static final class c extends kotlin.jvm.internal.n implements InterfaceC3541a {

        public static final class a extends kotlin.jvm.internal.n implements InterfaceC3541a {
            final /* synthetic */ b this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(b bVar) {
                super(0);
                this.this$0 = bVar;
            }

            @Override // fg.InterfaceC3541a
            public final Ra.e invoke() {
                return this.this$0.featureManager;
            }
        }

        public c() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Wb.f invoke() {
            com.onesignal.debug.internal.logging.otel.android.c platformProvider = com.onesignal.debug.internal.logging.otel.android.e.createAndroidOtelPlatformProvider(b.this.applicationService.getAppContext(), new a(b.this));
            com.onesignal.debug.internal.logging.otel.android.a aVar = new com.onesignal.debug.internal.logging.otel.android.a();
            m.e(platformProvider, "platformProvider");
            return new Wb.f(new Tb.m(platformProvider, new T7.b(platformProvider, 2), new C5871h(platformProvider)), platformProvider, aVar);
        }
    }

    public b(La.f applicationService, Ra.e featureManager) {
        m.e(applicationService, "applicationService");
        m.e(featureManager, "featureManager");
        this.applicationService = applicationService;
        this.featureManager = featureManager;
        this.uploader$delegate = AbstractC5352i7.c(new c());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Wb.f getUploader() {
        return (Wb.f) this.uploader$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void start$lambda$0(b this$0) {
        m.e(this$0, "this$0");
        try {
            C.E(Uf.i.f22132X, this$0.new C0032b(null));
        } catch (Throwable th2) {
            com.onesignal.debug.internal.logging.b.warn("OneSignal: Crash uploader failed to start: " + th2.getMessage(), th2);
        }
    }

    @Override // com.onesignal.core.internal.startup.b
    public void start() {
        if (f.INSTANCE.isSupported()) {
            if (this.featureManager.isEnabled(Ra.b.SDK_BACKGROUND_THREADING)) {
                com.onesignal.common.threading.a.INSTANCE.launchOnIO(new a(null));
            } else {
                new Thread(new com.google.firebase.installations.b(this, 4)).start();
            }
        }
    }
}
