package com.revenuecat.purchases.ui.revenuecatui.composables;

import G1.U;
import G1.W;
import G1.X;
import G1.h0;
import Pf.B;
import Qf.t;
import fg.InterfaceC3551k;
import fg.o;
import g1.C3583q;
import h2.a;
import h2.b;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\b\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\n¢\u0006\u0004\b\u0006\u0010\u0007"}, d2 = {"LG1/X;", "LG1/U;", "measurable", "Lh2/a;", "<anonymous parameter 1>", "LG1/W;", "invoke-3p2s80s", "(LG1/X;LG1/U;J)LG1/W;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class AdaptiveComposableKt$AdaptiveComposable$2$1$1$1$1 extends n implements o {
    final /* synthetic */ int $index;
    final /* synthetic */ C3583q $viewSizes;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.composables.AdaptiveComposableKt$AdaptiveComposable$2$1$1$1$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LG1/h0;", "LPf/B;", "invoke", "(LG1/h0;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements InterfaceC3551k {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1);
        }

        public final void invoke(h0 layout) {
            m.e(layout, "$this$layout");
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((h0) obj);
            return B.f16689a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AdaptiveComposableKt$AdaptiveComposable$2$1$1$1$1(C3583q c3583q, int i5) {
        super(3);
        this.$viewSizes = c3583q;
        this.$index = i5;
    }

    @Override // fg.o
    public /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return m555invoke3p2s80s((X) obj, (U) obj2, ((a) obj3).f33873a);
    }

    /* JADX INFO: renamed from: invoke-3p2s80s, reason: not valid java name */
    public final W m555invoke3p2s80s(X layout, U measurable, long j6) {
        m.e(layout, "$this$layout");
        m.e(measurable, "measurable");
        if (((Number) this.$viewSizes.get(this.$index)).intValue() == 0) {
            this.$viewSizes.set(this.$index, Integer.valueOf(measurable.E(b.b(0, 0, 0, 0, 15)).f6382X));
        }
        return layout.e(0, 0, t.f17912X, AnonymousClass1.INSTANCE);
    }
}
