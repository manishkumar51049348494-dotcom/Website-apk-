package com.revenuecat.purchases.ui.revenuecatui.components.carousel;

import R0.C1427g0;
import R0.C1429h0;
import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.n;
import t0.F;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0002\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"<anonymous>", BuildConfig.FLAVOR, "invoke", "()Ljava/lang/Float;"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class CarouselComponentViewKt$Indicator$progress$2$1 extends n implements InterfaceC3541a {
    final /* synthetic */ int $pageCount;
    final /* synthetic */ int $pageIndex;
    final /* synthetic */ F $pagerState;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CarouselComponentViewKt$Indicator$progress$2$1(F f3, int i5, int i10) {
        super(0);
        this.$pagerState = f3;
        this.$pageCount = i5;
        this.$pageIndex = i10;
    }

    @Override // fg.InterfaceC3541a
    public final Float invoke() {
        int iG = ((C1429h0) this.$pagerState.f41424d.f9738i0).g() % this.$pageCount;
        int i5 = this.$pageIndex;
        float fG = 0.0f;
        if (i5 == iG) {
            fG = ((C1427g0) this.$pagerState.f41424d.f9739j0).g() >= 0.0f ? 1.0f - ((C1427g0) this.$pagerState.f41424d.f9739j0).g() : ((C1427g0) this.$pagerState.f41424d.f9739j0).g() + 1.0f;
        } else if (i5 == iG + 1 && ((C1427g0) this.$pagerState.f41424d.f9739j0).g() >= 0.0f) {
            fG = ((C1427g0) this.$pagerState.f41424d.f9739j0).g();
        } else if (this.$pageIndex == iG - 1 && ((C1427g0) this.$pagerState.f41424d.f9739j0).g() < 0.0f) {
            fG = -((C1427g0) this.$pagerState.f41424d.f9739j0).g();
        }
        return Float.valueOf(fG);
    }
}
