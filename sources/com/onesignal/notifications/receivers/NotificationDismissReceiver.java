package com.onesignal.notifications.receivers;

import Eh.InterfaceC0437z;
import Pf.B;
import Uf.c;
import Wf.i;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.onesignal.common.threading.b;
import fg.InterfaceC3551k;
import fg.n;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\n¨\u0006\u000b"}, d2 = {"Lcom/onesignal/notifications/receivers/NotificationDismissReceiver;", "Landroid/content/BroadcastReceiver;", "<init>", "()V", "Landroid/content/Context;", "context", "Landroid/content/Intent;", "intent", "LPf/B;", "onReceive", "(Landroid/content/Context;Landroid/content/Intent;)V", "com.onesignal.notifications"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class NotificationDismissReceiver extends BroadcastReceiver {

    public static final class a extends i implements InterfaceC3551k {
        final /* synthetic */ Context $context;
        final /* synthetic */ Intent $intent;
        final /* synthetic */ BroadcastReceiver.PendingResult $pendingResult;
        int label;

        /* JADX INFO: renamed from: com.onesignal.notifications.receivers.NotificationDismissReceiver$a$a, reason: collision with other inner class name */
        public static final class C0079a extends i implements n {
            final /* synthetic */ Context $context;
            final /* synthetic */ Intent $intent;
            final /* synthetic */ Nb.a $notificationOpenedProcessor;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0079a(Nb.a aVar, Context context, Intent intent, c<? super C0079a> cVar) {
                super(2, cVar);
                this.$notificationOpenedProcessor = aVar;
                this.$context = context;
                this.$intent = intent;
            }

            @Override // Wf.a
            public final c<B> create(Object obj, c<?> cVar) {
                return new C0079a(this.$notificationOpenedProcessor, this.$context, this.$intent, cVar);
            }

            @Override // fg.n
            public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super B> cVar) {
                return ((C0079a) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
            }

            @Override // Wf.a
            public final Object invokeSuspend(Object obj) {
                Vf.a aVar = Vf.a.f22550X;
                int i5 = this.label;
                if (i5 == 0) {
                    AbstractC5361j7.c(obj);
                    Nb.a aVar2 = this.$notificationOpenedProcessor;
                    Context context = this.$context;
                    Intent intent = this.$intent;
                    this.label = 1;
                    if (aVar2.processFromContext(context, intent, this) == aVar) {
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

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(Context context, BroadcastReceiver.PendingResult pendingResult, Intent intent, c<? super a> cVar) {
            super(1, cVar);
            this.$context = context;
            this.$pendingResult = pendingResult;
            this.$intent = intent;
        }

        @Override // Wf.a
        public final c<B> create(c<?> cVar) {
            return new a(this.$context, this.$pendingResult, this.$intent, cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(c<? super B> cVar) {
            return ((a) create(cVar)).invokeSuspend(B.f16689a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:18:0x0068, code lost:
        
            if (Eh.C.L(r3, r5, r8) == r0) goto L19;
         */
        @Override // Wf.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r9) {
            /*
                r8 = this;
                Vf.a r0 = Vf.a.f22550X
                int r1 = r8.label
                Pf.B r2 = Pf.B.f16689a
                r3 = 1
                r4 = 2
                if (r1 == 0) goto L1e
                if (r1 == r3) goto L1a
                if (r1 != r4) goto L12
                u8.AbstractC5361j7.c(r9)
                goto L6b
            L12:
                java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r9.<init>(r0)
                throw r9
            L1a:
                u8.AbstractC5361j7.c(r9)
                goto L35
            L1e:
                u8.AbstractC5361j7.c(r9)
                android.content.Context r9 = r8.$context
                android.content.Context r9 = r9.getApplicationContext()
                java.lang.String r1 = "getApplicationContext(...)"
                kotlin.jvm.internal.m.d(r9, r1)
                r8.label = r3
                java.lang.Object r9 = Da.e.d(r9, r8)
                if (r9 != r0) goto L35
                goto L6a
            L35:
                java.lang.Boolean r9 = (java.lang.Boolean) r9
                boolean r9 = r9.booleanValue()
                r1 = 0
                if (r9 != 0) goto L49
                java.lang.String r9 = "NotificationOpenedReceiver skipped due to failed OneSignal init"
                com.onesignal.debug.internal.logging.b.warn$default(r9, r1, r4, r1)
                android.content.BroadcastReceiver$PendingResult r9 = r8.$pendingResult
                r9.finish()
                return r2
            L49:
                Ja.b r9 = Da.e.b()
                java.lang.Class<Nb.a> r3 = Nb.a.class
                java.lang.Object r9 = r9.getService(r3)
                Nb.a r9 = (Nb.a) r9
                Lh.e r3 = Eh.N.f4945a
                Fh.d r3 = Jh.o.f11003a
                com.onesignal.notifications.receivers.NotificationDismissReceiver$a$a r5 = new com.onesignal.notifications.receivers.NotificationDismissReceiver$a$a
                android.content.Context r6 = r8.$context
                android.content.Intent r7 = r8.$intent
                r5.<init>(r9, r6, r7, r1)
                r8.label = r4
                java.lang.Object r9 = Eh.C.L(r3, r5, r8)
                if (r9 != r0) goto L6b
            L6a:
                return r0
            L6b:
                android.content.BroadcastReceiver$PendingResult r9 = r8.$pendingResult
                r9.finish()
                return r2
            */
            throw new UnsupportedOperationException("Method not decompiled: com.onesignal.notifications.receivers.NotificationDismissReceiver.a.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        m.e(context, "context");
        m.e(intent, "intent");
        b.suspendifyOnIO(new a(context, goAsync(), intent, null));
    }
}
