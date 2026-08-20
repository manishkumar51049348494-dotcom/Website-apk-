package com.revenuecat.purchases.ui.revenuecatui.components.stack;

import G1.U;
import G1.W;
import G1.X;
import G1.h0;
import G1.i0;
import Pf.B;
import Qf.t;
import com.revenuecat.purchases.paywalls.components.properties.TwoDimensionalAlignment;
import fg.InterfaceC3551k;
import fg.o;
import h2.a;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\b\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\n¢\u0006\u0004\b\u0006\u0010\u0007"}, d2 = {"LG1/X;", "LG1/U;", "measurable", "Lh2/a;", "constraints", "LG1/W;", "invoke-3p2s80s", "(LG1/X;LG1/U;J)LG1/W;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class StackComponentViewKt$OverlaidBadge$1$1 extends n implements o {
    final /* synthetic */ TwoDimensionalAlignment $alignment;
    final /* synthetic */ Float $mainStackBorderWidthPx;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$OverlaidBadge$1$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LG1/h0;", "LPf/B;", "invoke", "(LG1/h0;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements InterfaceC3551k {
        final /* synthetic */ TwoDimensionalAlignment $alignment;
        final /* synthetic */ Float $mainStackBorderWidthPx;
        final /* synthetic */ i0 $placeable;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(i0 i0Var, TwoDimensionalAlignment twoDimensionalAlignment, Float f3) {
            super(1);
            this.$placeable = i0Var;
            this.$alignment = twoDimensionalAlignment;
            this.$mainStackBorderWidthPx = f3;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((h0) obj);
            return B.f16689a;
        }

        public final void invoke(h0 layout) {
            m.e(layout, "$this$layout");
            i0 i0Var = this.$placeable;
            int i5 = i0Var.f6383Y;
            TwoDimensionalAlignment twoDimensionalAlignment = this.$alignment;
            Float f3 = this.$mainStackBorderWidthPx;
            h0.r(layout, i0Var, 0, StackComponentViewKt.getOverlaidBadgeOffsetY(i5, twoDimensionalAlignment, f3 != null ? f3.floatValue() : 0.0f));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StackComponentViewKt$OverlaidBadge$1$1(TwoDimensionalAlignment twoDimensionalAlignment, Float f3) {
        super(3);
        this.$alignment = twoDimensionalAlignment;
        this.$mainStackBorderWidthPx = f3;
    }

    @Override // fg.o
    public /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return m489invoke3p2s80s((X) obj, (U) obj2, ((a) obj3).f33873a);
    }

    /* JADX INFO: renamed from: invoke-3p2s80s, reason: not valid java name */
    public final W m489invoke3p2s80s(X layout, U measurable, long j6) {
        m.e(layout, "$this$layout");
        m.e(measurable, "measurable");
        i0 i0VarE = measurable.E(j6);
        return layout.e(i0VarE.f6382X, i0VarE.f6383Y, t.f17912X, new AnonymousClass1(i0VarE, this.$alignment, this.$mainStackBorderWidthPx));
    }
}
