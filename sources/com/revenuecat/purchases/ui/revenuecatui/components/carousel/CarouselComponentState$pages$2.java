package com.revenuecat.purchases.ui.revenuecatui.components.carousel;

import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.components.style.StackComponentStyle;
import fg.InterfaceC3541a;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001H\n¢\u0006\u0002\b\u0003"}, d2 = {"<anonymous>", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;", "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class CarouselComponentState$pages$2 extends n implements InterfaceC3541a {
    final /* synthetic */ CarouselComponentState this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CarouselComponentState$pages$2(CarouselComponentState carouselComponentState) {
        super(0);
        this.this$0 = carouselComponentState;
    }

    @Override // fg.InterfaceC3541a
    public final List<StackComponentStyle> invoke() {
        return this.this$0.style.getPages();
    }
}
