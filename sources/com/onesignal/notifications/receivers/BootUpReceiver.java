package com.onesignal.notifications.receivers;

import Da.e;
import Pf.B;
import Uf.c;
import Wf.i;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.onesignal.debug.internal.logging.b;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\n¨\u0006\u000b"}, d2 = {"Lcom/onesignal/notifications/receivers/BootUpReceiver;", "Landroid/content/BroadcastReceiver;", "<init>", "()V", "Landroid/content/Context;", "context", "Landroid/content/Intent;", "intent", "LPf/B;", "onReceive", "(Landroid/content/Context;Landroid/content/Intent;)V", "com.onesignal.notifications"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class BootUpReceiver extends BroadcastReceiver {

    public static final class a extends i implements InterfaceC3551k {
        final /* synthetic */ Context $context;
        final /* synthetic */ BroadcastReceiver.PendingResult $pendingResult;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(Context context, BroadcastReceiver.PendingResult pendingResult, c<? super a> cVar) {
            super(1, cVar);
            this.$context = context;
            this.$pendingResult = pendingResult;
        }

        @Override // Wf.a
        public final c<B> create(c<?> cVar) {
            return new a(this.$context, this.$pendingResult, cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(c<? super B> cVar) {
            return ((a) create(cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                Context applicationContext = this.$context.getApplicationContext();
                m.d(applicationContext, "getApplicationContext(...)");
                this.label = 1;
                obj = e.d(applicationContext, this);
                if (obj == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            boolean zBooleanValue = ((Boolean) obj).booleanValue();
            B b10 = B.f16689a;
            if (zBooleanValue) {
                ((Rb.c) e.b().getService(Rb.c.class)).beginEnqueueingWork(this.$context, true);
                this.$pendingResult.finish();
                return b10;
            }
            b.warn$default("NotificationRestoreReceiver skipped due to failed OneSignal init", null, 2, null);
            this.$pendingResult.finish();
            return b10;
        }
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        m.e(context, "context");
        m.e(intent, "intent");
        com.onesignal.common.threading.b.suspendifyOnIO(new a(context, goAsync(), null));
    }
}
