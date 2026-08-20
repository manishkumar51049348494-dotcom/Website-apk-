package com.onesignal.core.internal.startup;

import Ja.d;
import Pf.B;
import Ra.e;
import Wf.i;
import fg.InterfaceC3551k;
import java.util.Iterator;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class c {
    private final d services;

    public static final class a extends i implements InterfaceC3551k {
        int label;

        public a(Uf.c<? super a> cVar) {
            super(1, cVar);
        }

        @Override // Wf.a
        public final Uf.c<B> create(Uf.c<?> cVar) {
            return c.this.new a(cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super B> cVar) {
            return ((a) create(cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            for (b bVar : c.this.services.getAllServices(b.class)) {
                try {
                    bVar.start();
                } catch (Throwable th2) {
                    com.onesignal.debug.internal.logging.b.error("OneSignal: Startable service failed: ".concat(bVar.getClass().getSimpleName()), th2);
                }
            }
            return B.f16689a;
        }
    }

    public c(d services) {
        m.e(services, "services");
        this.services = services;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void scheduleStart$lambda$2(c this$0) {
        m.e(this$0, "this$0");
        for (b bVar : this$0.services.getAllServices(b.class)) {
            try {
                bVar.start();
            } catch (Throwable th2) {
                com.onesignal.debug.internal.logging.b.error("OneSignal: Startable service failed: ".concat(bVar.getClass().getSimpleName()), th2);
            }
        }
    }

    public final void bootstrap() {
        Iterator it = this.services.getAllServices(com.onesignal.core.internal.startup.a.class).iterator();
        while (it.hasNext()) {
            ((com.onesignal.core.internal.startup.a) it.next()).bootstrap();
        }
    }

    public final void scheduleStart() {
        boolean zIsEnabled;
        try {
            zIsEnabled = ((e) this.services.getService(e.class)).isEnabled(Ra.b.SDK_BACKGROUND_THREADING);
        } catch (Throwable th2) {
            com.onesignal.debug.internal.logging.b.warn("OneSignal: Failed to resolve BACKGROUND_THREADING in StartupService. Falling back to legacy thread.", th2);
            zIsEnabled = false;
        }
        if (zIsEnabled) {
            com.onesignal.common.threading.a.INSTANCE.launchOnDefault(new a(null));
        } else {
            new Thread(new com.google.firebase.installations.b(this, 3)).start();
        }
    }
}
