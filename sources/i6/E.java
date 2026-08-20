package I6;

import android.text.TextUtils;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f9727a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f9728b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f9729c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f9730d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f9731e;

    public E(String str) {
        this.f9727a = str;
        JSONObject jSONObject = new JSONObject(str);
        this.f9728b = jSONObject.optString("productId");
        String strOptString = jSONObject.optString(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY);
        this.f9729c = strOptString;
        this.f9730d = jSONObject.has("statusCode") ? jSONObject.optInt("statusCode") : 0;
        if (TextUtils.isEmpty(strOptString)) {
            throw new IllegalArgumentException("Product type cannot be empty.");
        }
        this.f9731e = jSONObject.optString("serializedDocid");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof E) {
            return TextUtils.equals(this.f9727a, ((E) obj).f9727a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f9727a.hashCode();
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("UnfetchedProduct{productId='");
        sb2.append(this.f9728b);
        sb2.append("', productType='");
        sb2.append(this.f9729c);
        sb2.append("', statusCode=");
        return A0.c.l(sb2, this.f9730d, "}");
    }
}
