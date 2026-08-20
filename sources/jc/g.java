package jc;

import com.revenuecat.purchases.amazon.purchasing.ProxyAmazonBillingActivity;
import java.math.BigDecimal;

/* JADX INFO: loaded from: classes2.dex */
public final class g extends com.onesignal.common.modeling.i {
    public g() {
        super(null, null, 3, null);
    }

    private final void setAmount(BigDecimal bigDecimal) {
        com.onesignal.common.modeling.i.setBigDecimalProperty$default(this, "amount", bigDecimal, null, false, 12, null);
    }

    private final void setIso(String str) {
        com.onesignal.common.modeling.i.setStringProperty$default(this, "iso", str, null, false, 12, null);
    }

    private final void setSku(String str) {
        com.onesignal.common.modeling.i.setStringProperty$default(this, ProxyAmazonBillingActivity.EXTRAS_SKU, str, null, false, 12, null);
    }

    public final BigDecimal getAmount() {
        return com.onesignal.common.modeling.i.getBigDecimalProperty$default(this, "amount", null, 2, null);
    }

    public final String getIso() {
        return com.onesignal.common.modeling.i.getStringProperty$default(this, "iso", null, 2, null);
    }

    public final String getSku() {
        return com.onesignal.common.modeling.i.getStringProperty$default(this, ProxyAmazonBillingActivity.EXTRAS_SKU, null, 2, null);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public g(String sku, String iso, BigDecimal amount) {
        this();
        kotlin.jvm.internal.m.e(sku, "sku");
        kotlin.jvm.internal.m.e(iso, "iso");
        kotlin.jvm.internal.m.e(amount, "amount");
        setSku(sku);
        setIso(iso);
        setAmount(amount);
    }
}
