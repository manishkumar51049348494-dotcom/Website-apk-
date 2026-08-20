package com.web2native.feature_onesignal;

import Bh.n;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Log;
import com.google.firebase.encoders.json.BuildConfig;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import org.json.JSONException;
import u8.AbstractC5341h5;
import u8.AbstractC5350i5;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\n¨\u0006\u000b"}, d2 = {"Lcom/web2native/feature_onesignal/NotificationDismissReceiver;", "Landroid/content/BroadcastReceiver;", "<init>", "()V", "Landroid/content/Context;", "context", "Landroid/content/Intent;", "intent", "LPf/B;", "onReceive", "(Landroid/content/Context;Landroid/content/Intent;)V", "feature-onesignal_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class NotificationDismissReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) throws JSONException {
        m.e(context, "context");
        m.e(intent, "intent");
        String str = new SimpleDateFormat("HH:mm:ss.SSS", Locale.getDefault()).format(new Date());
        String stringExtra = intent.getStringExtra("w2n_notif_id");
        String stringExtra2 = intent.getStringExtra("w2n_notif_fp");
        if (stringExtra2 == null) {
            stringExtra2 = BuildConfig.FLAVOR;
        }
        Log.w("W2N_NotifDismissRcvr", "══════════ W2N DISMISS RECEIVED ══════════");
        Log.w("W2N_NotifDismissRcvr", "  time        : " + str);
        Log.w("W2N_NotifDismissRcvr", "  oneSignalId : " + stringExtra);
        Log.w("W2N_NotifDismissRcvr", "  fingerprint : ".concat(stringExtra2));
        Log.w("W2N_NotifDismissRcvr", "  → deleteIntent DID fire on this device");
        Log.w("W2N_NotifDismissRcvr", "══════════════════════════════════════════");
        if (stringExtra == null || n.I(stringExtra)) {
            Log.e("W2N_NotifDismissRcvr", "EXTRA_NOTIFICATION_ID missing — cannot mark dismissed");
            return;
        }
        AbstractC5341h5.a(context, stringExtra);
        AbstractC5350i5.b(context, stringExtra);
        Log.i("W2N_NotifDismissRcvr", "Marked dismissed + removed from shown: ".concat(stringExtra));
    }
}
