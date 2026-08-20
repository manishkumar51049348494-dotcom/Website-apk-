package com.onesignal.notifications.bridges;

import Da.e;
import Pf.B;
import Pf.InterfaceC1367c;
import Uf.c;
import Wf.i;
import android.content.Context;
import android.os.Bundle;
import com.huawei.hms.push.RemoteMessage;
import com.onesignal.common.f;
import fg.InterfaceC3551k;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.m;
import org.json.JSONException;
import org.json.JSONObject;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class a {
    public static final String HMS_SENT_TIME_KEY = "hms.sent_time";
    public static final String HMS_TTL_KEY = "hms.ttl";
    public static final a INSTANCE = new a();
    private static final AtomicBoolean firstToken = new AtomicBoolean(true);

    /* JADX INFO: renamed from: com.onesignal.notifications.bridges.a$a, reason: collision with other inner class name */
    public static final class C0063a extends i implements InterfaceC3551k {
        final /* synthetic */ Context $context;
        final /* synthetic */ RemoteMessage $message;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C0063a(Context context, RemoteMessage remoteMessage, c<? super C0063a> cVar) {
            super(1, cVar);
            this.$context = context;
            this.$message = remoteMessage;
        }

        @Override // Wf.a
        public final c<B> create(c<?> cVar) {
            return new C0063a(this.$context, this.$message, cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(c<? super B> cVar) {
            return ((C0063a) create(cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Bundle bundleJsonStringToBundle;
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                Context context = this.$context;
                this.label = 1;
                obj = e.d(context, this);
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
                Ya.a aVar2 = (Ya.a) e.b().getService(Ya.a.class);
                Db.b bVar = (Db.b) e.b().getService(Db.b.class);
                String data = this.$message.getData();
                try {
                    JSONObject jSONObject = new JSONObject(this.$message.getData());
                    if (this.$message.getTtl() == 0) {
                        jSONObject.put(a.HMS_TTL_KEY, 259200);
                    } else {
                        jSONObject.put(a.HMS_TTL_KEY, this.$message.getTtl());
                    }
                    if (this.$message.getSentTime() == 0) {
                        jSONObject.put(a.HMS_SENT_TIME_KEY, aVar2.getCurrentTimeMillis());
                    } else {
                        jSONObject.put(a.HMS_SENT_TIME_KEY, this.$message.getSentTime());
                    }
                    data = jSONObject.toString();
                } catch (JSONException unused) {
                    com.onesignal.debug.internal.logging.b.warn$default("OneSignalHmsEventBridge error when trying to create RemoteMessage data JSON", null, 2, null);
                }
                if (data != null && (bundleJsonStringToBundle = f.INSTANCE.jsonStringToBundle(data)) != null) {
                    bVar.processBundleFromReceiver(this.$context, bundleJsonStringToBundle);
                    return b10;
                }
            }
            return b10;
        }
    }

    public static final class b extends i implements InterfaceC3551k {
        final /* synthetic */ String $token;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(String str, c<? super b> cVar) {
            super(1, cVar);
            this.$token = str;
        }

        @Override // Wf.a
        public final c<B> create(c<?> cVar) {
            return new b(this.$token, cVar);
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
                com.onesignal.notifications.internal.registration.impl.b bVar = (com.onesignal.notifications.internal.registration.impl.b) e.b().getService(com.onesignal.notifications.internal.registration.impl.b.class);
                String str = this.$token;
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

    private a() {
    }

    public final void onMessageReceived(Context context, RemoteMessage message) {
        m.e(context, "context");
        m.e(message, "message");
        com.onesignal.common.threading.b.suspendifyOnDefault(new C0063a(context, message, null));
    }

    public final void onNewToken(Context context, String token, Bundle bundle) {
        m.e(context, "context");
        m.e(token, "token");
        if (!firstToken.compareAndSet(true, false)) {
            com.onesignal.debug.internal.logging.b.info$default("OneSignalHmsEventBridge ignoring onNewToken - HMS token: " + token + " Bundle: " + bundle, null, 2, null);
            return;
        }
        com.onesignal.debug.internal.logging.b.info$default("OneSignalHmsEventBridge onNewToken - HMS token: " + token + " Bundle: " + bundle, null, 2, null);
        com.onesignal.common.threading.b.suspendifyOnIO(new b(token, null));
    }

    @InterfaceC1367c
    public final void onNewToken(Context context, String token) {
        m.e(context, "context");
        m.e(token, "token");
        onNewToken(context, token, null);
    }
}
