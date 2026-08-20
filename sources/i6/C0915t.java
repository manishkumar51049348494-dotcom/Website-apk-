package I6;

import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: I6.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0915t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f9888a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f9889b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f9890c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0914s f9891d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f9892e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0912p f9893f;

    public C0915t(JSONObject jSONObject) throws JSONException {
        this.f9888a = jSONObject.optString("basePlanId");
        String strOptString = jSONObject.optString("offerId");
        this.f9889b = true == strOptString.isEmpty() ? null : strOptString;
        this.f9890c = jSONObject.getString("offerIdToken");
        this.f9891d = new C0914s(jSONObject.getJSONArray("pricingPhases"));
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("installmentPlanDetails");
        this.f9893f = jSONObjectOptJSONObject != null ? new C0912p(jSONObjectOptJSONObject) : null;
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("transitionPlanDetails");
        if (jSONObjectOptJSONObject2 != null) {
            jSONObjectOptJSONObject2.getString("productId");
            jSONObjectOptJSONObject2.optString("title");
            jSONObjectOptJSONObject2.optString(DiagnosticsEntry.NAME_KEY);
            jSONObjectOptJSONObject2.optString("description");
            jSONObjectOptJSONObject2.optString("basePlanId");
            JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2.optJSONObject("pricingPhase");
            if (jSONObjectOptJSONObject3 != null) {
                jSONObjectOptJSONObject3.optString("billingPeriod");
                jSONObjectOptJSONObject3.optString("priceCurrencyCode");
                jSONObjectOptJSONObject3.optString("formattedPrice");
                jSONObjectOptJSONObject3.optLong("priceAmountMicros");
                jSONObjectOptJSONObject3.optInt("recurrenceMode");
                jSONObjectOptJSONObject3.optInt("billingCycleCount");
            }
        }
        ArrayList arrayList = new ArrayList();
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("offerTags");
        if (jSONArrayOptJSONArray != null) {
            for (int i5 = 0; i5 < jSONArrayOptJSONArray.length(); i5++) {
                arrayList.add(jSONArrayOptJSONArray.getString(i5));
            }
        }
        this.f9892e = arrayList;
    }
}
