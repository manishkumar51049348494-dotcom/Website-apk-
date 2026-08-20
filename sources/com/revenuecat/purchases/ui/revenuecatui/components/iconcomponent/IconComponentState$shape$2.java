package com.revenuecat.purchases.ui.revenuecatui.components.iconcomponent;

import com.revenuecat.purchases.paywalls.components.properties.MaskShape;
import com.revenuecat.purchases.ui.revenuecatui.components.ktx.ShapeKt;
import com.revenuecat.purchases.ui.revenuecatui.components.style.IconComponentStyle;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.n;
import p1.Z;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lp1/Z;", "invoke", "()Lp1/Z;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class IconComponentState$shape$2 extends n implements InterfaceC3541a {
    final /* synthetic */ IconComponentState this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public IconComponentState$shape$2(IconComponentState iconComponentState) {
        super(0);
        this.this$0 = iconComponentState;
    }

    @Override // fg.InterfaceC3541a
    public final Z invoke() {
        MaskShape shape;
        IconComponentStyle.Background iconBackground = this.this$0.getIconBackground();
        if (iconBackground == null || (shape = iconBackground.getShape()) == null) {
            return null;
        }
        return ShapeKt.toShape(shape);
    }
}
