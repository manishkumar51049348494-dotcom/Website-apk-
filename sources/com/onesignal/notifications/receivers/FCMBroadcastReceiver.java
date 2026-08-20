package com.onesignal.notifications.receivers;

import Da.e;
import Eb.a;
import Pf.B;
import Uf.c;
import Wf.i;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.google.firebase.messaging.Constants;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\u0018\u0000 \r2\u00020\u0001:\u0001\u000eB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0006\u0010\u0003J\u001f\u0010\u000b\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b\u000b\u0010\f¨\u0006\u000f"}, d2 = {"Lcom/onesignal/notifications/receivers/FCMBroadcastReceiver;", "Landroid/content/BroadcastReceiver;", "<init>", "()V", "LPf/B;", "setSuccessfulResultCode", "setAbort", "Landroid/content/Context;", "context", "Landroid/content/Intent;", "intent", "onReceive", "(Landroid/content/Context;Landroid/content/Intent;)V", "Companion", a.PUSH_ADDITIONAL_DATA_KEY, "com.onesignal.notifications"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class FCMBroadcastReceiver extends BroadcastReceiver {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final String FCM_RECEIVE_ACTION = "com.google.android.c2dm.intent.RECEIVE";
    private static final String FCM_TYPE = "gcm";
    private static final String MESSAGE_TYPE_EXTRA_KEY = "message_type";

    /* JADX INFO: renamed from: com.onesignal.notifications.receivers.FCMBroadcastReceiver$a, reason: from kotlin metadata */
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final boolean isFCMMessage(Intent intent) {
            if (!FCMBroadcastReceiver.FCM_RECEIVE_ACTION.equals(intent.getAction())) {
                return false;
            }
            String stringExtra = intent.getStringExtra("message_type");
            return stringExtra == null || "gcm".equals(stringExtra);
        }

        private Companion() {
        }
    }

    public static final class b extends i implements InterfaceC3551k {
        final /* synthetic */ Bundle $bundle;
        final /* synthetic */ Context $context;
        final /* synthetic */ Intent $intent;
        final /* synthetic */ BroadcastReceiver.PendingResult $pendingResult;
        int label;
        final /* synthetic */ FCMBroadcastReceiver this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(Context context, BroadcastReceiver.PendingResult pendingResult, Intent intent, FCMBroadcastReceiver fCMBroadcastReceiver, Bundle bundle, c<? super b> cVar) {
            super(1, cVar);
            this.$context = context;
            this.$pendingResult = pendingResult;
            this.$intent = intent;
            this.this$0 = fCMBroadcastReceiver;
            this.$bundle = bundle;
        }

        @Override // Wf.a
        public final c<B> create(c<?> cVar) {
            return new b(this.$context, this.$pendingResult, this.$intent, this.this$0, this.$bundle, cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(c<? super B> cVar) {
            return ((b) create(cVar)).invokeSuspend(B.f16689a);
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
            if (!zBooleanValue) {
                com.onesignal.debug.internal.logging.b.warn$default("FCMBroadcastReceiver skipped due to failed OneSignal init", null, 2, null);
                this.$pendingResult.finish();
                return b10;
            }
            Db.b bVar = (Db.b) e.b().getService(Db.b.class);
            if (!FCMBroadcastReceiver.INSTANCE.isFCMMessage(this.$intent)) {
                this.this$0.setSuccessfulResultCode();
                this.$pendingResult.finish();
                return b10;
            }
            Db.a aVarProcessBundleFromReceiver = bVar.processBundleFromReceiver(this.$context, this.$bundle);
            if (aVarProcessBundleFromReceiver == null || !aVarProcessBundleFromReceiver.isWorkManagerProcessing()) {
                this.this$0.setSuccessfulResultCode();
                this.$pendingResult.finish();
                return b10;
            }
            this.this$0.setAbort();
            this.$pendingResult.finish();
            return b10;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setAbort() {
        if (isOrderedBroadcast()) {
            abortBroadcast();
            setResultCode(-1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setSuccessfulResultCode() {
        if (isOrderedBroadcast()) {
            setResultCode(-1);
        }
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        m.e(context, "context");
        m.e(intent, "intent");
        Bundle extras = intent.getExtras();
        if (extras == null || "google.com/iid".equals(extras.getString(Constants.MessagePayloadKeys.FROM))) {
            return;
        }
        com.onesignal.common.threading.b.suspendifyOnIO(new b(context, goAsync(), intent, this, extras, null));
    }
}
