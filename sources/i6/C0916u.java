package I6;

import android.text.TextUtils;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import java.util.ArrayList;
import o0.AbstractC4472a;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: I6.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0916u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f9894a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final JSONObject f9895b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f9896c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f9897d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f9898e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f9899f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f9900g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f9901h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f9902i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final ArrayList f9903j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final ArrayList f9904k;

    public C0916u(String str) {
        this.f9894a = str;
        JSONObject jSONObject = new JSONObject(str);
        this.f9895b = jSONObject;
        String strOptString = jSONObject.optString("productId");
        this.f9896c = strOptString;
        String strOptString2 = jSONObject.optString(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY);
        this.f9897d = strOptString2;
        if (TextUtils.isEmpty(strOptString)) {
            throw new IllegalArgumentException("Product id cannot be empty.");
        }
        if (TextUtils.isEmpty(strOptString2)) {
            throw new IllegalArgumentException("Product type cannot be empty.");
        }
        this.f9898e = jSONObject.optString("title");
        this.f9899f = jSONObject.optString(DiagnosticsEntry.NAME_KEY);
        this.f9900g = jSONObject.optString("description");
        jSONObject.optString("packageDisplayName");
        jSONObject.optString("iconUrl");
        this.f9901h = jSONObject.optString("skuDetailsToken");
        this.f9902i = jSONObject.optString("serializedDocid");
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("subscriptionOfferDetails");
        if (jSONArrayOptJSONArray != null) {
            ArrayList arrayList = new ArrayList();
            for (int i5 = 0; i5 < jSONArrayOptJSONArray.length(); i5++) {
                arrayList.add(new C0915t(jSONArrayOptJSONArray.getJSONObject(i5)));
            }
            this.f9903j = arrayList;
        } else {
            this.f9903j = (strOptString2.equals("subs") || strOptString2.equals("play_pass_subs")) ? new ArrayList() : null;
        }
        JSONObject jSONObjectOptJSONObject = this.f9895b.optJSONObject("oneTimePurchaseOfferDetails");
        JSONArray jSONArrayOptJSONArray2 = this.f9895b.optJSONArray("oneTimePurchaseOfferDetailsList");
        ArrayList arrayList2 = new ArrayList();
        if (jSONArrayOptJSONArray2 != null) {
            for (int i10 = 0; i10 < jSONArrayOptJSONArray2.length(); i10++) {
                arrayList2.add(new C0913q(jSONArrayOptJSONArray2.getJSONObject(i10)));
            }
            this.f9904k = arrayList2;
            return;
        }
        if (jSONObjectOptJSONObject == null) {
            this.f9904k = null;
        } else {
            arrayList2.add(new C0913q(jSONObjectOptJSONObject));
            this.f9904k = arrayList2;
        }
    }

    public final C0913q a() {
        ArrayList arrayList = this.f9904k;
        if (arrayList == null || arrayList.isEmpty()) {
            return null;
        }
        return (C0913q) arrayList.get(0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0916u) {
            return TextUtils.equals(this.f9894a, ((C0916u) obj).f9894a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f9894a.hashCode();
    }

    public final String toString() {
        String string = this.f9895b.toString();
        String strValueOf = String.valueOf(this.f9903j);
        StringBuilder sb2 = new StringBuilder("ProductDetails{jsonString='");
        AbstractC4472a.q(sb2, this.f9894a, "', parsedJson=", string, ", productId='");
        sb2.append(this.f9896c);
        sb2.append("', productType='");
        sb2.append(this.f9897d);
        sb2.append("', title='");
        sb2.append(this.f9898e);
        sb2.append("', productDetailsToken='");
        return Ka.a.k(sb2, this.f9901h, "', subscriptionOfferDetails=", strValueOf, "}");
    }
}
