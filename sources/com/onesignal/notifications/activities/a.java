package com.onesignal.notifications.activities;

import Pf.B;
import Uf.c;
import Wf.i;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import com.onesignal.common.AndroidUtils;
import com.onesignal.common.threading.b;
import fg.InterfaceC3551k;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public abstract class a extends Activity {

    /* JADX INFO: renamed from: com.onesignal.notifications.activities.a$a, reason: collision with other inner class name */
    public static final class C0062a extends i implements InterfaceC3551k {
        int label;

        public C0062a(c<? super C0062a> cVar) {
            super(1, cVar);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invokeSuspend$lambda$0(a aVar) {
            AndroidUtils.INSTANCE.finishSafely(aVar);
        }

        @Override // Wf.a
        public final c<B> create(c<?> cVar) {
            return a.this.new C0062a(cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(c<? super B> cVar) {
            return ((C0062a) create(cVar)).invokeSuspend(B.f16689a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:17:0x005b, code lost:
        
            if (r7.processFromContext(r1, r4, r6) == r0) goto L18;
         */
        @Override // Wf.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r7) {
            /*
                r6 = this;
                Vf.a r0 = Vf.a.f22550X
                int r1 = r6.label
                Pf.B r2 = Pf.B.f16689a
                r3 = 2
                r4 = 1
                if (r1 == 0) goto L1e
                if (r1 == r4) goto L1a
                if (r1 != r3) goto L12
                u8.AbstractC5361j7.c(r7)
                goto L5e
            L12:
                java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r7.<init>(r0)
                throw r7
            L1a:
                u8.AbstractC5361j7.c(r7)
                goto L35
            L1e:
                u8.AbstractC5361j7.c(r7)
                com.onesignal.notifications.activities.a r7 = com.onesignal.notifications.activities.a.this
                android.content.Context r7 = r7.getApplicationContext()
                java.lang.String r1 = "getApplicationContext(...)"
                kotlin.jvm.internal.m.d(r7, r1)
                r6.label = r4
                java.lang.Object r7 = Da.e.d(r7, r6)
                if (r7 != r0) goto L35
                goto L5d
            L35:
                java.lang.Boolean r7 = (java.lang.Boolean) r7
                boolean r7 = r7.booleanValue()
                if (r7 != 0) goto L3e
                return r2
            L3e:
                Ja.b r7 = Da.e.b()
                java.lang.Class<Nb.a> r1 = Nb.a.class
                java.lang.Object r7 = r7.getService(r1)
                Nb.a r7 = (Nb.a) r7
                com.onesignal.notifications.activities.a r1 = com.onesignal.notifications.activities.a.this
                android.content.Intent r4 = r1.getIntent()
                java.lang.String r5 = "getIntent(...)"
                kotlin.jvm.internal.m.d(r4, r5)
                r6.label = r3
                java.lang.Object r7 = r7.processFromContext(r1, r4, r6)
                if (r7 != r0) goto L5e
            L5d:
                return r0
            L5e:
                com.onesignal.notifications.activities.a r7 = com.onesignal.notifications.activities.a.this
                com.google.firebase.installations.b r0 = new com.google.firebase.installations.b
                r1 = 5
                r0.<init>(r7, r1)
                r7.runOnUiThread(r0)
                return r2
            */
            throw new UnsupportedOperationException("Method not decompiled: com.onesignal.notifications.activities.a.C0062a.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        processIntent$com_onesignal_notifications();
    }

    @Override // android.app.Activity
    public void onNewIntent(Intent intent) {
        m.e(intent, "intent");
        super.onNewIntent(intent);
        processIntent$com_onesignal_notifications();
    }

    public void processIntent$com_onesignal_notifications() {
        b.suspendifyOnDefault(new C0062a(null));
    }
}
