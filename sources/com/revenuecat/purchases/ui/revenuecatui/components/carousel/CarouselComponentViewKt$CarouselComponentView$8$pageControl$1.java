package com.revenuecat.purchases.ui.revenuecatui.components.carousel;

import Pf.B;
import R0.I;
import R0.InterfaceC1436l;
import com.revenuecat.purchases.ui.revenuecatui.components.style.CarouselComponentStyle;
import kotlin.Metadata;
import kotlin.jvm.internal.n;
import o0.InterfaceC4433C;
import t0.F;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)LPf/B;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class CarouselComponentViewKt$CarouselComponentView$8$pageControl$1 extends n implements fg.n {
    final /* synthetic */ CarouselComponentState $carouselState;
    final /* synthetic */ int $pageCount;
    final /* synthetic */ F $pagerState;
    final /* synthetic */ InterfaceC4433C $this_Column;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CarouselComponentViewKt$CarouselComponentView$8$pageControl$1(CarouselComponentState carouselComponentState, InterfaceC4433C interfaceC4433C, int i5, F f3) {
        super(2);
        this.$carouselState = carouselComponentState;
        this.$this_Column = interfaceC4433C;
        this.$pageCount = i5;
        this.$pagerState = f3;
    }

    @Override // fg.n
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
    }

    public final B invoke(InterfaceC1436l interfaceC1436l, int i5) {
        B b10;
        I i10 = (I) interfaceC1436l;
        i10.b0(-1232729786);
        CarouselComponentStyle.PageControlStyles pageControl = this.$carouselState.getPageControl();
        if (pageControl == null) {
            b10 = null;
        } else {
            CarouselComponentViewKt.PagerIndicator(this.$this_Column, pageControl, this.$pageCount, this.$pagerState, null, i10, 0, 8);
            b10 = B.f16689a;
        }
        i10.p(false);
        return b10;
    }
}
