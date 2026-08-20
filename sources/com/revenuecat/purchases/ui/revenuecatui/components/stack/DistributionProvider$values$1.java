package com.revenuecat.purchases.ui.revenuecatui.components.stack;

import Ah.k;
import com.revenuecat.purchases.paywalls.components.properties.Dimension;
import com.revenuecat.purchases.paywalls.components.properties.FlexDistribution;
import com.revenuecat.purchases.paywalls.components.properties.HorizontalAlignment;
import com.revenuecat.purchases.paywalls.components.properties.VerticalAlignment;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;", "distribution", "LAh/k;", "Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;", "invoke", "(Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)LAh/k;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class DistributionProvider$values$1 extends n implements InterfaceC3551k {
    public static final DistributionProvider$values$1 INSTANCE = new DistributionProvider$values$1();

    public DistributionProvider$values$1() {
        super(1);
    }

    @Override // fg.InterfaceC3551k
    public final k invoke(FlexDistribution distribution) {
        m.e(distribution, "distribution");
        return Qf.m.c(new Dimension[]{new Dimension.Horizontal(VerticalAlignment.CENTER, distribution), new Dimension.Vertical(HorizontalAlignment.CENTER, distribution)});
    }
}
