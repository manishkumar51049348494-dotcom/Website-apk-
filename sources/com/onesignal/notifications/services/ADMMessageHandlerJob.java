package com.onesignal.notifications.services;

import Da.e;
import Pf.B;
import Wf.i;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.amazon.device.messaging.ADMMessageHandlerJobBase;
import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.messaging.Constants;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\b\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J#\u0010\t\u001a\u00020\b2\b\u0010\u0005\u001a\u0004\u0018\u00010\u00042\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0014¢\u0006\u0004\b\t\u0010\nJ#\u0010\r\u001a\u00020\b2\b\u0010\u0005\u001a\u0004\u0018\u00010\u00042\b\u0010\f\u001a\u0004\u0018\u00010\u000bH\u0014¢\u0006\u0004\b\r\u0010\u000eJ#\u0010\u0010\u001a\u00020\b2\b\u0010\u0005\u001a\u0004\u0018\u00010\u00042\b\u0010\u000f\u001a\u0004\u0018\u00010\u000bH\u0014¢\u0006\u0004\b\u0010\u0010\u000eJ#\u0010\u0012\u001a\u00020\b2\b\u0010\u0005\u001a\u0004\u0018\u00010\u00042\b\u0010\u0011\u001a\u0004\u0018\u00010\u000bH\u0014¢\u0006\u0004\b\u0012\u0010\u000e¨\u0006\u0013"}, d2 = {"Lcom/onesignal/notifications/services/ADMMessageHandlerJob;", "Lcom/amazon/device/messaging/ADMMessageHandlerJobBase;", "<init>", "()V", "Landroid/content/Context;", "context", "Landroid/content/Intent;", "intent", "LPf/B;", "onMessage", "(Landroid/content/Context;Landroid/content/Intent;)V", BuildConfig.FLAVOR, "newRegistrationId", "onRegistered", "(Landroid/content/Context;Ljava/lang/String;)V", "registrationId", "onUnregistered", Constants.IPC_BUNDLE_KEY_SEND_ERROR, "onRegistrationError", "com.onesignal.notifications"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class ADMMessageHandlerJob extends ADMMessageHandlerJobBase {

    public static final class a extends i implements InterfaceC3551k {
        final /* synthetic */ Bundle $bundle;
        final /* synthetic */ Context $safeContext;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(Context context, Bundle bundle, Uf.c<? super a> cVar) {
            super(1, cVar);
            this.$safeContext = context;
            this.$bundle = bundle;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Uf.c<?> cVar) {
            return new a(this.$safeContext, this.$bundle, cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super B> cVar) {
            return ((a) create(cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                Context safeContext = this.$safeContext;
                m.d(safeContext, "$safeContext");
                this.label = 1;
                obj = e.d(safeContext, this);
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
                com.onesignal.debug.internal.logging.b.warn$default("onMessage skipped due to failed OneSignal init", null, 2, null);
                return b10;
            }
            Db.b bVar = (Db.b) e.b().getService(Db.b.class);
            Context safeContext2 = this.$safeContext;
            m.d(safeContext2, "$safeContext");
            bVar.processBundleFromReceiver(safeContext2, this.$bundle);
            return b10;
        }
    }

    public static final class b extends i implements InterfaceC3551k {
        final /* synthetic */ String $newRegistrationId;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(String str, Uf.c<? super b> cVar) {
            super(1, cVar);
            this.$newRegistrationId = str;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Uf.c<?> cVar) {
            return new b(this.$newRegistrationId, cVar);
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
                com.onesignal.notifications.internal.registration.impl.b bVar = (com.onesignal.notifications.internal.registration.impl.b) e.b().getService(com.onesignal.notifications.internal.registration.impl.b.class);
                String str = this.$newRegistrationId;
                this.label = 1;
                if (bVar.fireCallback(str, this) == aVar) {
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

    public static final class c extends i implements InterfaceC3551k {
        int label;

        public c(Uf.c<? super c> cVar) {
            super(1, cVar);
        }

        @Override // Wf.a
        public final Uf.c<B> create(Uf.c<?> cVar) {
            return new c(cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super B> cVar) {
            return ((c) create(cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                com.onesignal.notifications.internal.registration.impl.b bVar = (com.onesignal.notifications.internal.registration.impl.b) e.b().getService(com.onesignal.notifications.internal.registration.impl.b.class);
                this.label = 1;
                if (bVar.fireCallback(null, this) == aVar) {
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

    public void onMessage(Context context, Intent intent) {
        Bundle extras = intent != null ? intent.getExtras() : null;
        if (context == null || extras == null) {
            return;
        }
        com.onesignal.common.threading.b.suspendifyOnIO(new a(context.getApplicationContext(), extras, null));
    }

    public void onRegistered(Context context, String newRegistrationId) {
        com.onesignal.debug.internal.logging.b.info$default("ADM registration ID: " + newRegistrationId, null, 2, null);
        com.onesignal.common.threading.b.suspendifyOnIO(new b(newRegistrationId, null));
    }

    public void onRegistrationError(Context context, String error) {
        com.onesignal.debug.internal.logging.b.info$default("ADM:onRegistrationError: " + error, null, 2, null);
        if ("INVALID_SENDER".equals(error)) {
            com.onesignal.debug.internal.logging.b.info$default("Please double check that you have a matching package name (NOTE: Case Sensitive), api_key.txt, and the apk was signed with the same Keystore and Alias.", null, 2, null);
        }
        com.onesignal.common.threading.b.suspendifyOnIO(new c(null));
    }

    public void onUnregistered(Context context, String registrationId) {
        com.onesignal.debug.internal.logging.b.info$default("ADM:onUnregistered: " + registrationId, null, 2, null);
    }
}
