package com.revenuecat.purchases.ui.revenuecatui.components.timeline;

import Pf.B;
import R0.Y0;
import Y5.j;
import Z4.d0;
import com.revenuecat.purchases.paywalls.components.TimelineComponent;
import fg.InterfaceC3551k;
import h2.f;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import m2.C4283a;
import m2.C4284b;
import m2.c;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lm2/a;", "LPf/B;", "invoke", "(Lm2/a;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class TimelineComponentViewKt$TimelineComponentView$2$2$1 extends n implements InterfaceC3551k {
    final /* synthetic */ Y0 $biggestIconWidth$delegate;
    final /* synthetic */ c $currentPreviousItem;
    final /* synthetic */ C4284b $descriptionRef;
    final /* synthetic */ TimelineComponentState $timelineState;
    final /* synthetic */ C4284b $titleRef;

    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[TimelineComponent.IconAlignment.values().length];
            try {
                iArr[TimelineComponent.IconAlignment.Title.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[TimelineComponent.IconAlignment.TitleAndDescription.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TimelineComponentViewKt$TimelineComponentView$2$2$1(TimelineComponentState timelineComponentState, c cVar, C4284b c4284b, C4284b c4284b2, Y0 y02) {
        super(1);
        this.$timelineState = timelineComponentState;
        this.$currentPreviousItem = cVar;
        this.$titleRef = c4284b;
        this.$descriptionRef = c4284b2;
        this.$biggestIconWidth$delegate = y02;
    }

    @Override // fg.InterfaceC3551k
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((C4283a) obj);
        return B.f16689a;
    }

    public final void invoke(C4283a constrainAs) {
        m.e(constrainAs, "$this$constrainAs");
        j jVar = constrainAs.f37102d;
        d0 d0Var = constrainAs.f37103e;
        C4284b c4284b = constrainAs.f37101c;
        int i5 = WhenMappings.$EnumSwitchMapping$0[this.$timelineState.getIconAlignment().ordinal()];
        if (i5 == 1) {
            c cVar = this.$currentPreviousItem;
            if (cVar == null) {
                cVar = c4284b.f37110d;
            }
            d0.I(d0Var, cVar, 0.0f, 6);
            j.L(jVar, c4284b.f37109c, 0.0f, 6);
        } else if (i5 == 2) {
            d0.I(d0Var, this.$titleRef.f37110d, 0.0f, 6);
            d0.I(constrainAs.f37105g, this.$descriptionRef.f37112f, 0.0f, 6);
            j.L(jVar, c4284b.f37109c, 0.0f, 6);
        }
        f fVarTimelineComponentView$lambda$13$lambda$1 = TimelineComponentViewKt.TimelineComponentView$lambda$13$lambda$1(this.$biggestIconWidth$delegate);
        constrainAs.f37106h.b(fVarTimelineComponentView$lambda$13$lambda$1 != null ? new m2.j(new f(fVarTimelineComponentView$lambda$13$lambda$1.f33879X), null) : new m2.j(null, "wrap"), C4283a.f37098j[0]);
    }
}
