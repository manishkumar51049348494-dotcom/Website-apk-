package ec;

import java.math.BigDecimal;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: ec.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3469g {
    private final BigDecimal amount;
    private final String iso;
    private final String sku;

    public C3469g(String sku, String iso, BigDecimal amount) {
        m.e(sku, "sku");
        m.e(iso, "iso");
        m.e(amount, "amount");
        this.sku = sku;
        this.iso = iso;
        this.amount = amount;
    }

    public final BigDecimal getAmount() {
        return this.amount;
    }

    public final String getIso() {
        return this.iso;
    }

    public final String getSku() {
        return this.sku;
    }
}
