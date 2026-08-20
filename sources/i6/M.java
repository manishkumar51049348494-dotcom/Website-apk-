package I6;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.clearcut.AbstractBinderC2212k;
import com.google.android.gms.internal.play_billing.AbstractC2543d;
import com.google.android.gms.internal.play_billing.AbstractC2581t;
import com.google.android.gms.internal.play_billing.l1;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final class M extends AbstractBinderC2212k {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final com.revenuecat.purchases.google.usecase.b f9760h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final W f9761i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f9762j;

    public M(com.revenuecat.purchases.google.usecase.b bVar, L4.L l10, int i5) {
        super("com.android.vending.billing.IInAppBillingGetBillingConfigCallback", 1);
        this.f9760h = bVar;
        this.f9761i = l10;
        this.f9762j = i5;
    }

    @Override // com.google.android.gms.internal.clearcut.AbstractBinderC2212k
    public final boolean w1(int i5, Parcel parcel, Parcel parcel2) {
        if (i5 != 1) {
            return false;
        }
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) AbstractC2543d.a(parcel);
        AbstractBinderC2212k.y1(parcel);
        int i10 = this.f9762j;
        l1 l1Var = l1.BROADCAST_ACTION_UNSPECIFIED;
        W w4 = this.f9761i;
        com.revenuecat.purchases.google.usecase.b bVar = this.f9760h;
        if (bundle == null) {
            C0908l c0908l = X.f9793h;
            ((L4.L) w4).x(V.b(63, 13, c0908l, null, l1Var), i10);
            bVar.a(c0908l, null);
        } else {
            int iA = AbstractC2581t.a("BillingClient", bundle);
            String strF = AbstractC2581t.f("BillingClient", bundle);
            C0907k c0907kA = C0908l.a();
            c0907kA.f9862a = iA;
            c0907kA.f9864c = strF;
            if (iA != 0) {
                AbstractC2581t.h("BillingClient", "getBillingConfig() failed. Response code: " + iA);
                C0908l c0908lA = c0907kA.a();
                ((L4.L) w4).x(V.b(23, 13, c0908lA, null, l1Var), i10);
                bVar.a(c0908lA, null);
            } else if (bundle.containsKey("BILLING_CONFIG")) {
                try {
                    bVar.a(c0907kA.a(), new C0901e(bundle.getString("BILLING_CONFIG")));
                } catch (JSONException e10) {
                    AbstractC2581t.i("BillingClient", "Got a JSON exception trying to decode BillingConfig. \n Exception: ", e10);
                    C0908l c0908l2 = X.f9793h;
                    ((L4.L) w4).x(V.b(65, 13, c0908l2, null, l1Var), i10);
                    bVar.a(c0908l2, null);
                }
            } else {
                AbstractC2581t.h("BillingClient", "getBillingConfig() returned a bundle with neither an error nor a billing config response");
                c0907kA.f9862a = 6;
                C0908l c0908lA2 = c0907kA.a();
                ((L4.L) w4).x(V.b(64, 13, c0908lA2, null, l1Var), i10);
                bVar.a(c0908lA2, null);
            }
        }
        parcel2.writeNoException();
        return true;
    }
}
