package Bd;

import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.messaging.Constants;
import com.onesignal.inAppMessages.internal.display.impl.l;
import com.revenuecat.purchases.PurchaseParams;
import com.revenuecat.purchases.Purchases;
import com.revenuecat.purchases.PurchasesError;
import com.revenuecat.purchases.interfaces.GetStoreProductsCallback;
import com.revenuecat.purchases.models.StoreProduct;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.m;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class g implements GetStoreProductsCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ h f2996a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f2997b;

    public g(h hVar, String str) {
        this.f2996a = hVar;
        this.f2997b = str;
    }

    @Override // com.revenuecat.purchases.interfaces.GetStoreProductsCallback
    public final void onError(PurchasesError error) throws JSONException {
        m.e(error, "error");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(l.EVENT_TYPE_KEY, "makePurchase");
        jSONObject.put(FirebaseAnalytics.Param.SUCCESS, false);
        jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, error.getMessage());
        this.f2996a.f2999b.invoke(jSONObject);
    }

    @Override // com.revenuecat.purchases.interfaces.GetStoreProductsCallback
    public final void onReceived(List storeProducts) throws JSONException {
        String str;
        Object next;
        m.e(storeProducts, "storeProducts");
        Iterator it = storeProducts.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            str = this.f2997b;
            if (!zHasNext) {
                next = null;
                break;
            } else {
                next = it.next();
                if (m.a(((StoreProduct) next).getId(), str)) {
                    break;
                }
            }
        }
        StoreProduct storeProduct = (StoreProduct) next;
        h hVar = this.f2996a;
        if (storeProduct != null) {
            Purchases.INSTANCE.getSharedInstance().purchase(new PurchaseParams.Builder(hVar.f2998a, storeProduct).build(), new f(hVar));
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(l.EVENT_TYPE_KEY, "makePurchase");
        jSONObject.put(FirebaseAnalytics.Param.SUCCESS, false);
        jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, "PRODUCT_" + str + "_NOT_FOUND.");
        hVar.f2999b.invoke(jSONObject);
    }
}
