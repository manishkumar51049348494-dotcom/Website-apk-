package com.revenuecat.purchases.common;

import Pf.l;
import Qf.y;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\b\u0005\b\u0012\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004R\"\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00068VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0007\u0010\bR\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\n¨\u0006\u000b"}, d2 = {"Lcom/revenuecat/purchases/common/PlatformProductId;", BuildConfig.FLAVOR, "productId", BuildConfig.FLAVOR, "(Ljava/lang/String;)V", "asMap", BuildConfig.FLAVOR, "getAsMap", "()Ljava/util/Map;", "getProductId", "()Ljava/lang/String;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
class PlatformProductId {
    private final String productId;

    public PlatformProductId(String productId) {
        m.e(productId, "productId");
        this.productId = productId;
    }

    public Map<String, String> getAsMap() {
        return y.e(new l("product_id", getProductId()));
    }

    public String getProductId() {
        return this.productId;
    }
}
