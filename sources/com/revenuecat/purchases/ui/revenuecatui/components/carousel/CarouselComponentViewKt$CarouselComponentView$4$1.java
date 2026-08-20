package com.revenuecat.purchases.ui.revenuecatui.components.carousel;

import Eh.InterfaceC0437z;
import Hh.InterfaceC0804i;
import Hh.T;
import Pf.B;
import R0.C1429h0;
import R0.r;
import Uf.c;
import Vf.a;
import Wf.e;
import Wf.i;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.components.style.CarouselComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.helpers.CarouselPageChangeInteraction;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionFactoriesKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker;
import fg.InterfaceC3541a;
import fg.n;
import kotlin.Metadata;
import kotlin.jvm.internal.z;
import t0.F;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
@e(c = "com.revenuecat.purchases.ui.revenuecatui.components.carousel.CarouselComponentViewKt$CarouselComponentView$4$1", f = "CarouselComponentView.kt", l = {131}, m = "invokeSuspend")
public final class CarouselComponentViewKt$CarouselComponentView$4$1 extends i implements n {
    final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
    final /* synthetic */ int $pageCount;
    final /* synthetic */ F $pagerState;
    final /* synthetic */ ProgrammaticPageTrackingFlag $skipProgrammaticPageTracking;
    final /* synthetic */ CarouselComponentStyle $style;
    int label;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.carousel.CarouselComponentViewKt$CarouselComponentView$4$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"<anonymous>", BuildConfig.FLAVOR, "invoke", "()Ljava/lang/Integer;"}, k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends kotlin.jvm.internal.n implements InterfaceC3541a {
        final /* synthetic */ F $pagerState;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(F f3) {
            super(0);
            this.$pagerState = f3;
        }

        @Override // fg.InterfaceC3541a
        public final Integer invoke() {
            return Integer.valueOf(((C1429h0) this.$pagerState.f41424d.f9738i0).g());
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CarouselComponentViewKt$CarouselComponentView$4$1(F f3, ProgrammaticPageTrackingFlag programmaticPageTrackingFlag, int i5, PaywallComponentInteractionTracker paywallComponentInteractionTracker, CarouselComponentStyle carouselComponentStyle, c<? super CarouselComponentViewKt$CarouselComponentView$4$1> cVar) {
        super(2, cVar);
        this.$pagerState = f3;
        this.$skipProgrammaticPageTracking = programmaticPageTrackingFlag;
        this.$pageCount = i5;
        this.$componentInteractionTracker = paywallComponentInteractionTracker;
        this.$style = carouselComponentStyle;
    }

    @Override // Wf.a
    public final c<B> create(Object obj, c<?> cVar) {
        return new CarouselComponentViewKt$CarouselComponentView$4$1(this.$pagerState, this.$skipProgrammaticPageTracking, this.$pageCount, this.$componentInteractionTracker, this.$style, cVar);
    }

    @Override // fg.n
    public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super B> cVar) {
        return ((CarouselComponentViewKt$CarouselComponentView$4$1) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f22550X;
        int i5 = this.label;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            final z zVar = new z();
            zVar.f35931X = ((C1429h0) this.$pagerState.f41424d.f9738i0).g();
            T tG = r.G(new AnonymousClass1(this.$pagerState));
            final ProgrammaticPageTrackingFlag programmaticPageTrackingFlag = this.$skipProgrammaticPageTracking;
            final int i10 = this.$pageCount;
            final PaywallComponentInteractionTracker paywallComponentInteractionTracker = this.$componentInteractionTracker;
            final CarouselComponentStyle carouselComponentStyle = this.$style;
            InterfaceC0804i interfaceC0804i = new InterfaceC0804i() { // from class: com.revenuecat.purchases.ui.revenuecatui.components.carousel.CarouselComponentViewKt$CarouselComponentView$4$1.2
                private static final String emit$pageName(CarouselComponentStyle carouselComponentStyle2, int i11) {
                    String str = (String) Qf.n.L(i11, carouselComponentStyle2.getPageContextNames());
                    if (str == null || Bh.n.I(str)) {
                        return null;
                    }
                    return str;
                }

                @Override // Hh.InterfaceC0804i
                public /* bridge */ /* synthetic */ Object emit(Object obj2, c cVar) {
                    return emit(((Number) obj2).intValue(), (c<? super B>) cVar);
                }

                public final Object emit(int i11, c<? super B> cVar) {
                    if (i11 != zVar.f35931X) {
                        if (!programmaticPageTrackingFlag.consumeShouldSkipPageChange()) {
                            int i12 = i10;
                            int i13 = i11 % i12;
                            int i14 = zVar.f35931X % i12;
                            paywallComponentInteractionTracker.track(PaywallComponentInteractionFactoriesKt.paywallCarouselPageChange(new CarouselPageChangeInteraction(carouselComponentStyle.getComponentName(), i13, i14, carouselComponentStyle.getInitialPageIndex(), emit$pageName(carouselComponentStyle, i14), emit$pageName(carouselComponentStyle, i13))));
                        }
                        zVar.f35931X = i11;
                    }
                    return B.f16689a;
                }
            };
            this.label = 1;
            if (tG.collect(interfaceC0804i, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        return B.f16689a;
    }
}
