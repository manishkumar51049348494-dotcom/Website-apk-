package com.revenuecat.purchases.ui.revenuecatui.components.carousel;

import com.revenuecat.purchases.ui.revenuecatui.components.ktx.ShapeKt;
import com.revenuecat.purchases.ui.revenuecatui.components.style.CarouselComponentStyle;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.n;
import p1.Z;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lp1/Z;", "invoke", "()Lp1/Z;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class CarouselComponentViewKt$PagerIndicator$composeShape$2$1 extends n implements InterfaceC3541a {
    final /* synthetic */ CarouselComponentStyle.PageControlStyles $pageControl;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CarouselComponentViewKt$PagerIndicator$composeShape$2$1(CarouselComponentStyle.PageControlStyles pageControlStyles) {
        super(0);
        this.$pageControl = pageControlStyles;
    }

    @Override // fg.InterfaceC3541a
    public final Z invoke() {
        return ShapeKt.toShape(this.$pageControl.getShape());
    }
}
