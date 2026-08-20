package m7;

import android.content.ActivityNotFoundException;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import i.AbstractC3680d;

/* JADX INFO: renamed from: m7.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4310b extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C4311c f37230a;

    public C4310b(C4311c c4311c) {
        this.f37230a = c4311c;
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        C4311c c4311c = this.f37230a;
        Bundle extras = intent != null ? intent.getExtras() : null;
        if (extras == null || !"com.google.android.gms.auth.api.phone.SMS_RETRIEVED".equals(intent.getAction())) {
            return;
        }
        int i5 = Build.VERSION.SDK_INT;
        Status status = i5 >= 33 ? (Status) extras.getParcelable("com.google.android.gms.auth.api.phone.EXTRA_STATUS", Status.class) : (Status) extras.getParcelable("com.google.android.gms.auth.api.phone.EXTRA_STATUS");
        if (status == null || status.f28155X != 0) {
            return;
        }
        Intent intent2 = i5 >= 33 ? (Intent) extras.getParcelable("com.google.android.gms.auth.api.phone.EXTRA_CONSENT_INTENT", Intent.class) : (Intent) extras.getParcelable("com.google.android.gms.auth.api.phone.EXTRA_CONSENT_INTENT");
        try {
            AbstractC3680d abstractC3680d = c4311c.f37235e;
            if (abstractC3680d != null) {
                abstractC3680d.a(intent2);
            }
            c4311c.f37232b = d.f37237a;
        } catch (ActivityNotFoundException e10) {
            Log.e("CheckoutJsBridge", String.valueOf(e10.getMessage()));
        }
    }
}
