package Bd;

import Qf.n;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.messaging.Constants;
import com.onesignal.inAppMessages.internal.display.impl.l;
import com.revenuecat.purchases.CustomerInfo;
import com.revenuecat.purchases.PurchasesError;
import com.revenuecat.purchases.interfaces.PurchaseCallback;
import com.revenuecat.purchases.models.StoreTransaction;
import kotlin.jvm.internal.m;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class f implements PurchaseCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ h f2995a;

    public f(h hVar) {
        this.f2995a = hVar;
    }

    @Override // com.revenuecat.purchases.interfaces.PurchaseCallback
    public final void onCompleted(StoreTransaction storeTransaction, CustomerInfo customerInfo) throws JSONException {
        m.e(storeTransaction, "storeTransaction");
        m.e(customerInfo, "customerInfo");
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
        if (purchaseToken == null) {
            purchaseToken = BuildConfig.FLAVOR;
        }
        jSONObject.put("transactionId", purchaseToken);
        String originalAppUserId = customerInfo.getOriginalAppUserId();
        if (originalAppUserId != null) {
            str = originalAppUserId;
        }
        jSONObject.put("appUserId", str);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put(l.EVENT_TYPE_KEY, "makePurchase");
        jSONObject2.put(FirebaseAnalytics.Param.SUCCESS, true);
        jSONObject2.put("transaction", jSONObject);
        this.f2995a.f2999b.invoke(jSONObject2);
    }

    @Override // com.revenuecat.purchases.interfaces.PurchaseErrorCallback
    public final void onError(PurchasesError error, boolean z10) throws JSONException {
        m.e(error, "error");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(l.EVENT_TYPE_KEY, "makePurchase");
        jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, error.getMessage());
        jSONObject.put(FirebaseAnalytics.Param.SUCCESS, false);
        this.f2995a.f2999b.invoke(jSONObject);
    }
}
