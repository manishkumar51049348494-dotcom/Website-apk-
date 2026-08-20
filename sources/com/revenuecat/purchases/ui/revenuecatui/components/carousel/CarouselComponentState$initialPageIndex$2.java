package com.revenuecat.purchases.ui.revenuecatui.components.carousel;

import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.paywalls.components.PartialCarouselComponent;
import com.revenuecat.purchases.ui.revenuecatui.components.PresentedCarouselPartial;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"<anonymous>", BuildConfig.FLAVOR, "invoke", "()Ljava/lang/Integer;"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class CarouselComponentState$initialPageIndex$2 extends n implements InterfaceC3541a {
    final /* synthetic */ CarouselComponentState this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CarouselComponentState$initialPageIndex$2(CarouselComponentState carouselComponentState) {
        super(0);
        this.this$0 = carouselComponentState;
    }

    @Override // fg.InterfaceC3541a
    public final Integer invoke() {
        PartialCarouselComponent partial;
        Integer initialPageIndex;
        PresentedCarouselPartial presentedPartial = this.this$0.getPresentedPartial();
        return Integer.valueOf((presentedPartial == null || (partial = presentedPartial.getPartial()) == null || (initialPageIndex = partial.getInitialPageIndex()) == null) ? this.this$0.style.getInitialPageIndex() : initialPageIndex.intValue());
    }
}
