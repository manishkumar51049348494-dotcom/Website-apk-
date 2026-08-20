package com.revenuecat.purchases.ui.revenuecatui.components.carousel;

import Eh.InterfaceC0437z;
import Pf.B;
import Uf.c;
import Wf.e;
import Wf.i;
import com.revenuecat.purchases.paywalls.components.CarouselComponent;
import fg.n;
import kotlin.Metadata;
import t0.F;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
@e(c = "com.revenuecat.purchases.ui.revenuecatui.components.carousel.CarouselComponentViewKt$EnableAutoAdvance$1$1", f = "CarouselComponentView.kt", l = {348, 358}, m = "invokeSuspend")
public final class CarouselComponentViewKt$EnableAutoAdvance$1$1 extends i implements n {
    final /* synthetic */ CarouselComponent.AutoAdvancePages $autoAdvance;
    final /* synthetic */ int $pageCount;
    final /* synthetic */ F $pagerState;
    final /* synthetic */ boolean $shouldLoop;
    final /* synthetic */ ProgrammaticPageTrackingFlag $skipProgrammaticPageTracking;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CarouselComponentViewKt$EnableAutoAdvance$1$1(CarouselComponent.AutoAdvancePages autoAdvancePages, F f3, boolean z10, int i5, ProgrammaticPageTrackingFlag programmaticPageTrackingFlag, c<? super CarouselComponentViewKt$EnableAutoAdvance$1$1> cVar) {
        super(2, cVar);
        this.$autoAdvance = autoAdvancePages;
        this.$pagerState = f3;
        this.$shouldLoop = z10;
        this.$pageCount = i5;
        this.$skipProgrammaticPageTracking = programmaticPageTrackingFlag;
    }

    @Override // Wf.a
    public final c<B> create(Object obj, c<?> cVar) {
        return new CarouselComponentViewKt$EnableAutoAdvance$1$1(this.$autoAdvance, this.$pagerState, this.$shouldLoop, this.$pageCount, this.$skipProgrammaticPageTracking, cVar);
    }

    @Override // fg.n
    public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super B> cVar) {
        return ((CarouselComponentViewKt$EnableAutoAdvance$1$1) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
    }

    /* JADX WARN: Path cross not found for [B:12:0x001f, B:17:0x0039], limit reached: 25 */
    /* JADX WARN: Path cross not found for [B:12:0x001f, B:19:0x004f], limit reached: 25 */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0037 -> B:12:0x001f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x004d -> B:12:0x001f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x006d -> B:12:0x001f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:23:0x0070
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1182)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r8.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            u8.AbstractC5361j7.c(r9)     // Catch: java.util.concurrent.CancellationException -> L70
            goto L1f
        L10:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L18:
            u8.AbstractC5361j7.c(r9)
            goto L2f
        L1c:
            u8.AbstractC5361j7.c(r9)
        L1f:
            com.revenuecat.purchases.paywalls.components.CarouselComponent$AutoAdvancePages r9 = r8.$autoAdvance
            int r9 = r9.getMsTimePerPage()
            long r4 = (long) r9
            r8.label = r3
            java.lang.Object r9 = Eh.C.n(r4, r8)
            if (r9 != r0) goto L2f
            goto L6f
        L2f:
            t0.F r9 = r8.$pagerState
            k0.r r9 = r9.f41431k
            boolean r9 = r9.a()
            if (r9 != 0) goto L1f
            boolean r9 = r8.$shouldLoop
            int r1 = r8.$pageCount
            t0.F r4 = r8.$pagerState
            I6.G r4 = r4.f41424d
            java.lang.Object r4 = r4.f9738i0
            R0.h0 r4 = (R0.C1429h0) r4
            int r4 = r4.g()
            java.lang.Integer r9 = com.revenuecat.purchases.ui.revenuecatui.components.carousel.CarouselComponentViewKt.nextAutoAdvanceTargetPage(r9, r1, r4)
            if (r9 == 0) goto L1f
            com.revenuecat.purchases.ui.revenuecatui.components.carousel.ProgrammaticPageTrackingFlag r1 = r8.$skipProgrammaticPageTracking
            r1.markProgrammaticScrollStarted()
            t0.F r1 = r8.$pagerState     // Catch: java.util.concurrent.CancellationException -> L70
            int r9 = r9.intValue()     // Catch: java.util.concurrent.CancellationException -> L70
            com.revenuecat.purchases.paywalls.components.CarouselComponent$AutoAdvancePages r4 = r8.$autoAdvance     // Catch: java.util.concurrent.CancellationException -> L70
            int r4 = r4.getMsTransitionTime()     // Catch: java.util.concurrent.CancellationException -> L70
            r5 = 0
            r6 = 6
            r7 = 0
            d0.F0 r4 = d0.AbstractC3372e.u(r4, r5, r7, r6)     // Catch: java.util.concurrent.CancellationException -> L70
            r8.label = r2     // Catch: java.util.concurrent.CancellationException -> L70
            java.lang.Object r9 = t0.F.g(r1, r9, r4, r8, r2)     // Catch: java.util.concurrent.CancellationException -> L70
            if (r9 != r0) goto L1f
        L6f:
            return r0
        L70:
            com.revenuecat.purchases.ui.revenuecatui.components.carousel.ProgrammaticPageTrackingFlag r9 = r8.$skipProgrammaticPageTracking
            r9.clear()
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.components.carousel.CarouselComponentViewKt$EnableAutoAdvance$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
