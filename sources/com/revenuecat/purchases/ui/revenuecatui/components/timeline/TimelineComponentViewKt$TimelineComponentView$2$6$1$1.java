package com.revenuecat.purchases.ui.revenuecatui.components.timeline;

import Pf.B;
import Pf.l;
import Y5.j;
import Z4.d0;
import ah.C1904j;
import com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentState;
import fg.InterfaceC3551k;
import h2.f;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import m2.C4283a;
import m2.C4284b;
import mg.InterfaceC4364w;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lm2/a;", "LPf/B;", "invoke", "(Lm2/a;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class TimelineComponentViewKt$TimelineComponentView$2$6$1$1 extends n implements InterfaceC3551k {
    final /* synthetic */ C4284b $currentIconRef;
    final /* synthetic */ boolean $isLastItem;
    final /* synthetic */ TimelineComponentState.ItemState $item;
    final /* synthetic */ C4284b $nextIconRef;
    final /* synthetic */ float $nextItemIconHalfSize;
    final /* synthetic */ l $offsets;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TimelineComponentViewKt$TimelineComponentView$2$6$1$1(l lVar, TimelineComponentState.ItemState itemState, C4284b c4284b, boolean z10, C4284b c4284b2, float f3) {
        super(1);
        this.$offsets = lVar;
        this.$item = itemState;
        this.$currentIconRef = c4284b;
        this.$isLastItem = z10;
        this.$nextIconRef = c4284b2;
        this.$nextItemIconHalfSize = f3;
    }

    public final void invoke(C4283a constrainAs) {
        m.e(constrainAs, "$this$constrainAs");
        d0 d0Var = constrainAs.f37105g;
        j jVar = constrainAs.f37102d;
        C4284b c4284b = constrainAs.f37101c;
        j.L(jVar, c4284b.f37109c, ((f) this.$offsets.f16710X).f33879X, 4);
        m2.j jVar2 = new m2.j(new f(this.$item.getConnector() != null ? r1.getWidth() : 0), null);
        C1904j c1904j = constrainAs.f37106h;
        InterfaceC4364w[] interfaceC4364wArr = C4283a.f37098j;
        c1904j.b(jVar2, interfaceC4364wArr[0]);
        d0.I(constrainAs.f37103e, this.$currentIconRef.f37110d, 0.0f, 6);
        if (this.$isLastItem) {
            d0.I(d0Var, c4284b.f37112f, ((f) this.$offsets.f16711Y).f33879X, 4);
        } else {
            C4284b c4284b2 = this.$nextIconRef;
            m.b(c4284b2);
            d0.I(d0Var, c4284b2.f37112f, this.$nextItemIconHalfSize + ((f) this.$offsets.f16711Y).f33879X, 4);
        }
        constrainAs.f37107i.b(new m2.j(null, "spread"), interfaceC4364wArr[1]);
    }

    @Override // fg.InterfaceC3551k
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((C4283a) obj);
        return B.f16689a;
    }
}
