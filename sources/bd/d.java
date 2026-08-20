package Bd;

import Qf.n;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.messaging.Constants;
import com.onesignal.inAppMessages.internal.display.impl.l;
import com.revenuecat.purchases.CustomerInfo;
import com.revenuecat.purchases.Package;
import com.revenuecat.purchases.PurchasesError;
import com.revenuecat.purchases.models.StoreTransaction;
import com.revenuecat.purchases.ui.revenuecatui.PaywallListener;
import com.revenuecat.purchases.ui.revenuecatui.utils.Resumable;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.x;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class d implements PaywallListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ e f2991a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ x f2992b;

    public d(e eVar, x xVar) {
        this.f2991a = eVar;
        this.f2992b = xVar;
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.PaywallListener
    public final void onPurchaseCancelled() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(l.EVENT_TYPE_KEY, "showPaywall");
        jSONObject.put(FirebaseAnalytics.Param.SUCCESS, false);
        jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, "PURCHASE_CANCELLED_BY_USER");
        this.f2991a.f2993a.invoke(jSONObject);
        this.f2992b.f35929X = false;
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.PaywallListener
    public final void onPurchaseCompleted(CustomerInfo customerInfo, StoreTransaction storeTransaction) throws JSONException {
        m.e(customerInfo, "customerInfo");
        m.e(storeTransaction, "storeTransaction");
        JSONObject jSONObject = new JSONObject();
        String orderId = storeTransaction.getOrderId();
        String str = BuildConfig.FLAVOR;
        if (orderId == null) {
            orderId = BuildConfig.FLAVOR;
        }
        jSONObject.put("googleOrderId", orderId);
        jSONObject.put("productId", n.P(storeTransaction.getProductIds(), null, null, null, null, 63));
        jSONObject.put("purchaseDate", storeTransaction.getPurchaseTime());
        String purchaseToken = storeTransaction.getPurchaseToken();
        if (purchaseToken != null) {
            str = purchaseToken;
        }
        jSONObject.put("transactionId", str);
        jSONObject.put("appUserId", customerInfo.getOriginalAppUserId());
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put(l.EVENT_TYPE_KEY, "showPaywall");
        jSONObject2.put(FirebaseAnalytics.Param.SUCCESS, true);
        jSONObject2.put("transaction", jSONObject);
        this.f2991a.f2993a.invoke(jSONObject2);
        this.f2992b.f35929X = false;
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.PaywallListener
    public final void onPurchaseError(PurchasesError error) throws JSONException {
        m.e(error, "error");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(l.EVENT_TYPE_KEY, "showPaywall");
        jSONObject.put(FirebaseAnalytics.Param.SUCCESS, false);
        jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, error.getMessage());
        this.f2991a.f2993a.invoke(jSONObject);
        this.f2992b.f35929X = false;
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.PaywallListener
    public final void onPurchasePackageInitiated(Package r12, Resumable resumable) {
        PaywallListener.DefaultImpls.onPurchasePackageInitiated(this, r12, resumable);
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.PaywallListener
    public final void onPurchaseStarted(Package r12) {
        PaywallListener.DefaultImpls.onPurchaseStarted(this, r12);
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.PaywallListener
    public final void onRestoreCompleted(CustomerInfo customerInfo) throws JSONException {
        m.e(customerInfo, "customerInfo");
        String string = customerInfo.getJsonObject().toString();
        m.d(string, "toString(...)");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(l.EVENT_TYPE_KEY, "showPaywall");
        jSONObject.put(FirebaseAnalytics.Param.SUCCESS, true);
        jSONObject.put("restore", true);
        jSONObject.put("customerInfo", new JSONObject(string));
        this.f2991a.f2993a.invoke(jSONObject);
        this.f2992b.f35929X = false;
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.PaywallListener
    public final void onRestoreError(PurchasesError error) throws JSONException {
        m.e(error, "error");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(l.EVENT_TYPE_KEY, "showPaywall");
        jSONObject.put(FirebaseAnalytics.Param.SUCCESS, false);
        jSONObject.put("restore", true);
        jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, error.getMessage());
        this.f2991a.f2993a.invoke(jSONObject);
        this.f2992b.f35929X = false;
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.PaywallListener
    public final void onRestoreInitiated(Resumable resumable) {
        PaywallListener.DefaultImpls.onRestoreInitiated(this, resumable);
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.PaywallListener
    public final void onRestoreStarted() {
        PaywallListener.DefaultImpls.onRestoreStarted(this);
    }
}
