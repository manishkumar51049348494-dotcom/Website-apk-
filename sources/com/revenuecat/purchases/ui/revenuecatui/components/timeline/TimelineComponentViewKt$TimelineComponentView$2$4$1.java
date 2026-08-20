package com.revenuecat.purchases.ui.revenuecatui.components.timeline;

import Pf.B;
import Z4.d0;
import ah.C1904j;
import com.revenuecat.purchases.paywalls.components.TimelineComponent;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import m2.C4283a;
import m2.C4284b;
import m2.c;
import m2.j;
import mg.InterfaceC4364w;
import q2.C4846e;
import q2.C4847f;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lm2/a;", "LPf/B;", "invoke", "(Lm2/a;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class TimelineComponentViewKt$TimelineComponentView$2$4$1 extends n implements InterfaceC3551k {
    final /* synthetic */ c $currentPreviousItem;
    final /* synthetic */ C4284b $iconRef;
    final /* synthetic */ TimelineComponentState $timelineState;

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
    public TimelineComponentViewKt$TimelineComponentView$2$4$1(TimelineComponentState timelineComponentState, C4284b c4284b, c cVar) {
        super(1);
        this.$timelineState = timelineComponentState;
        this.$iconRef = c4284b;
        this.$currentPreviousItem = cVar;
    }

    @Override // fg.InterfaceC3551k
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((C4283a) obj);
        return B.f16689a;
    }

    public final void invoke(C4283a constrainAs) {
        m.e(constrainAs, "$this$constrainAs");
        C4284b c4284b = constrainAs.f37101c;
        d0 d0Var = constrainAs.f37103e;
        int i5 = WhenMappings.$EnumSwitchMapping$0[this.$timelineState.getIconAlignment().ordinal()];
        if (i5 == 1) {
            C4284b c4284b2 = this.$iconRef;
            InterfaceC4364w[] interfaceC4364wArr = C4283a.f37098j;
            c cVar = c4284b2.f37110d;
            c cVar2 = c4284b2.f37112f;
            float f3 = 0;
            d0Var.H(cVar, f3, f3);
            constrainAs.f37105g.H(cVar2, f3, f3);
            C4847f c4847f = constrainAs.f37100b;
            c4847f.getClass();
            c4847f.G("vBias", new C4846e(0.5f));
        } else if (i5 == 2) {
            c cVar3 = this.$currentPreviousItem;
            if (cVar3 == null) {
                cVar3 = c4284b.f37110d;
            }
            d0.I(d0Var, cVar3, 0.0f, 6);
        }
        C4283a.a(constrainAs, this.$iconRef.f37111e, c4284b.f37111e, this.$timelineState.getColumnGutter(), 56);
        j jVar = new j(null, "preferWrap");
        C1904j c1904j = constrainAs.f37106h;
        InterfaceC4364w[] interfaceC4364wArr2 = C4283a.f37098j;
        c1904j.b(jVar, interfaceC4364wArr2[0]);
        constrainAs.f37107i.b(new j(null, "preferWrap"), interfaceC4364wArr2[1]);
    }
}
