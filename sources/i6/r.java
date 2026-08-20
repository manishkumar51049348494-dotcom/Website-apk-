package I6;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f9880a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f9881b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f9882c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f9883d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f9884e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f9885f;

    public r(JSONObject jSONObject) {
        this.f9883d = jSONObject.optString("billingPeriod");
        this.f9882c = jSONObject.optString("priceCurrencyCode");
        this.f9880a = jSONObject.optString("formattedPrice");
        this.f9881b = jSONObject.optLong("priceAmountMicros");
        this.f9885f = jSONObject.optInt("recurrenceMode");
        this.f9884e = jSONObject.optInt("billingCycleCount");
    }
}
