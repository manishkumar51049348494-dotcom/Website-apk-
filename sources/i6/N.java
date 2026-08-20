package I6;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.android.billingclient.api.ProxyBillingActivity;
import com.google.android.gms.internal.clearcut.AbstractBinderC2212k;
import com.google.android.gms.internal.play_billing.AbstractC2543d;
import com.google.android.gms.internal.play_billing.AbstractC2581t;
import java.lang.ref.WeakReference;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class N extends AbstractBinderC2212k {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final WeakReference f9763h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final K f9764i;

    public N(WeakReference weakReference, K k3) {
        super("com.android.vending.billing.IInAppBillingServiceCallback", 1);
        this.f9763h = weakReference;
        this.f9764i = k3;
    }

    @Override // com.google.android.gms.internal.clearcut.AbstractBinderC2212k
    public final boolean w1(int i5, Parcel parcel, Parcel parcel2) {
        if (i5 != 1) {
            return false;
        }
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) AbstractC2543d.a(parcel);
        AbstractBinderC2212k.y1(parcel);
        K k3 = this.f9764i;
        if (k3 == null) {
            AbstractC2581t.h("BillingClient", "Unable to send result for in-app messaging");
        } else if (bundle == null) {
            k3.send(0, null);
        } else {
            Activity activity = (Activity) this.f9763h.get();
            PendingIntent pendingIntent = (PendingIntent) bundle.getParcelable("KEY_LAUNCH_INTENT");
            if (activity == null || pendingIntent == null) {
                k3.send(0, null);
                AbstractC2581t.h("BillingClient", "Unable to launch intent for in-app messaging");
            } else {
                try {
                    Intent intent = new Intent(activity, (Class<?>) ProxyBillingActivity.class);
                    intent.putExtra("in_app_message_result_receiver", k3);
                    intent.putExtra("IN_APP_MESSAGE_INTENT", pendingIntent);
                    activity.startActivity(intent);
                } catch (CancellationException e10) {
                    k3.send(0, null);
                    AbstractC2581t.i("BillingClient", "Exception caught while launching intent for in-app messaging.", e10);
                }
            }
        }
        parcel2.writeNoException();
        return true;
    }
}
