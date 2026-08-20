package com.revenuecat.purchases.ui.revenuecatui.components.image;

import Ah.k;
import Qf.m;
import com.revenuecat.purchases.paywalls.components.properties.CornerRadiuses;
import com.revenuecat.purchases.paywalls.components.properties.MaskShape;
import g2.InterfaceC3593a;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004R \u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00020\u00058\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0006\u0010\u0007\u001a\u0004\b\b\u0010\t¨\u0006\n"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/image/MaskShapeProvider;", "Lg2/a;", "Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;", "<init>", "()V", "LAh/k;", "values", "LAh/k;", "getValues", "()LAh/k;", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
final class MaskShapeProvider implements InterfaceC3593a {
    private final k values = m.c(new MaskShape[]{new MaskShape.Rectangle(new CornerRadiuses.Dp(30.0d, 50.0d, 20.0d, 40.0d)), MaskShape.Concave.INSTANCE, MaskShape.Convex.INSTANCE, MaskShape.Circle.INSTANCE});

    @Override // g2.InterfaceC3593a
    public /* bridge */ /* synthetic */ int getCount() {
        return super.getCount();
    }

    public /* bridge */ /* synthetic */ String getDisplayName(int i5) {
        return null;
    }

    @Override // g2.InterfaceC3593a
    public k getValues() {
        return this.values;
    }
}
