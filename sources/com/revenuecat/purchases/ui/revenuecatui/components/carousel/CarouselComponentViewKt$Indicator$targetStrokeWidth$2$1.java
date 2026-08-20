package com.revenuecat.purchases.ui.revenuecatui.components.carousel;

import R0.Y0;
import com.revenuecat.purchases.ui.revenuecatui.components.style.CarouselComponentStyle;
import fg.InterfaceC3541a;
import h2.f;
import kotlin.Metadata;
import kotlin.jvm.internal.n;
import u8.AbstractC5287b5;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lh2/f;", "invoke-D9Ej5fM", "()F", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class CarouselComponentViewKt$Indicator$targetStrokeWidth$2$1 extends n implements InterfaceC3541a {
    final /* synthetic */ CarouselComponentStyle.PageControlStyles $pageControl;
    final /* synthetic */ Y0 $progress$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CarouselComponentViewKt$Indicator$targetStrokeWidth$2$1(CarouselComponentStyle.PageControlStyles pageControlStyles, Y0 y02) {
        super(0);
        this.$pageControl = pageControlStyles;
        this.$progress$delegate = y02;
    }

    @Override // fg.InterfaceC3541a
    public /* synthetic */ Object invoke() {
        return new f(m390invokeD9Ej5fM());
    }

    /* JADX INFO: renamed from: invoke-D9Ej5fM, reason: not valid java name */
    public final float m390invokeD9Ej5fM() {
        f fVarM506getStrokeWidthlTKBWiU = this.$pageControl.getDefault().m506getStrokeWidthlTKBWiU();
        float f3 = fVarM506getStrokeWidthlTKBWiU != null ? fVarM506getStrokeWidthlTKBWiU.f33879X : 0;
        f fVarM506getStrokeWidthlTKBWiU2 = this.$pageControl.getActive().m506getStrokeWidthlTKBWiU();
        return AbstractC5287b5.c(f3, fVarM506getStrokeWidthlTKBWiU2 != null ? fVarM506getStrokeWidthlTKBWiU2.f33879X : 0, CarouselComponentViewKt.Indicator$lambda$22(this.$progress$delegate));
    }
}
