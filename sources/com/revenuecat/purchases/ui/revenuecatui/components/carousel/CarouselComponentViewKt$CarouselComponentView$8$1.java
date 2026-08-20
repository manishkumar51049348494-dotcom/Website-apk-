package com.revenuecat.purchases.ui.revenuecatui.components.carousel;

import Pf.B;
import R0.InterfaceC1436l;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt;
import com.revenuecat.purchases.ui.revenuecatui.components.style.StackComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker;
import fg.p;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import t0.w;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u000b¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lt0/w;", BuildConfig.FLAVOR, "page", "LPf/B;", "invoke", "(Lt0/w;ILR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class CarouselComponentViewKt$CarouselComponentView$8$1 extends n implements p {
    final /* synthetic */ CarouselComponentState $carouselState;
    final /* synthetic */ fg.n $clickHandler;
    final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
    final /* synthetic */ int $pageCount;
    final /* synthetic */ PaywallState.Loaded.Components $state;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CarouselComponentViewKt$CarouselComponentView$8$1(CarouselComponentState carouselComponentState, int i5, PaywallState.Loaded.Components components, fg.n nVar, PaywallComponentInteractionTracker paywallComponentInteractionTracker) {
        super(4);
        this.$carouselState = carouselComponentState;
        this.$pageCount = i5;
        this.$state = components;
        this.$clickHandler = nVar;
        this.$componentInteractionTracker = paywallComponentInteractionTracker;
    }

    @Override // fg.p
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        invoke((w) obj, ((Number) obj2).intValue(), (InterfaceC1436l) obj3, ((Number) obj4).intValue());
        return B.f16689a;
    }

    public final void invoke(w HorizontalPager, int i5, InterfaceC1436l interfaceC1436l, int i10) {
        m.e(HorizontalPager, "$this$HorizontalPager");
        StackComponentViewKt.StackComponentView((StackComponentStyle) this.$carouselState.getPages().get(i5 % this.$pageCount), this.$state, this.$clickHandler, null, null, false, null, 0.0f, this.$componentInteractionTracker, interfaceC1436l, 0, 248);
    }
}
