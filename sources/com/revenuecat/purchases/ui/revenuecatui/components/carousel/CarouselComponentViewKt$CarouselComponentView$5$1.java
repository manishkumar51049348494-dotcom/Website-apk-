package com.revenuecat.purchases.ui.revenuecatui.components.carousel;

import com.revenuecat.purchases.ui.revenuecatui.components.modifier.ShadowKt;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ShadowStyle;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0010\u0005\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Li1/r;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;", "it", "invoke", "(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;)Li1/r;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class CarouselComponentViewKt$CarouselComponentView$5$1 extends n implements fg.n {
    final /* synthetic */ CarouselComponentState $carouselState;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CarouselComponentViewKt$CarouselComponentView$5$1(CarouselComponentState carouselComponentState) {
        super(2);
        this.$carouselState = carouselComponentState;
    }

    @Override // fg.n
    public final InterfaceC3789r invoke(InterfaceC3789r applyIfNotNull, ShadowStyle it) {
        m.e(applyIfNotNull, "$this$applyIfNotNull");
        m.e(it, "it");
        return ShadowKt.shadow(applyIfNotNull, it, this.$carouselState.getShape());
    }
}
