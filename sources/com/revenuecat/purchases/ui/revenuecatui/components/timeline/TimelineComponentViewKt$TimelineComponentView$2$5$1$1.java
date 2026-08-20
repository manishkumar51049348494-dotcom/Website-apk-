package com.revenuecat.purchases.ui.revenuecatui.components.timeline;

import Pf.B;
import Z4.d0;
import ah.C1904j;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import m2.C4283a;
import m2.C4284b;
import m2.j;
import mg.InterfaceC4364w;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lm2/a;", "LPf/B;", "invoke", "(Lm2/a;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class TimelineComponentViewKt$TimelineComponentView$2$5$1$1 extends n implements InterfaceC3551k {
    final /* synthetic */ TimelineComponentState $timelineState;
    final /* synthetic */ C4284b $titleRef;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TimelineComponentViewKt$TimelineComponentView$2$5$1$1(C4284b c4284b, TimelineComponentState timelineComponentState) {
        super(1);
        this.$titleRef = c4284b;
        this.$timelineState = timelineComponentState;
    }

    public final void invoke(C4283a constrainAs) {
        m.e(constrainAs, "$this$constrainAs");
        d0.I(constrainAs.f37103e, this.$titleRef.f37112f, this.$timelineState.getTextSpacing(), 4);
        C4283a.a(constrainAs, this.$titleRef.f37109c, constrainAs.f37101c.f37111e, 0.0f, 60);
        j jVar = new j(null, "preferWrap");
        C1904j c1904j = constrainAs.f37106h;
        InterfaceC4364w[] interfaceC4364wArr = C4283a.f37098j;
        c1904j.b(jVar, interfaceC4364wArr[0]);
        constrainAs.f37107i.b(new j(null, "preferWrap"), interfaceC4364wArr[1]);
    }

    @Override // fg.InterfaceC3551k
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((C4283a) obj);
        return B.f16689a;
    }
}
