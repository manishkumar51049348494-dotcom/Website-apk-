package com.revenuecat.purchases.ui.revenuecatui.composables;

import Pf.B;
import R0.C1434k;
import R0.I;
import R0.InterfaceC1436l;
import c0.InterfaceC2109D;
import fg.InterfaceC3541a;
import fg.o;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import u8.AbstractC5318f0;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u000b¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc0/D;", "LPf/B;", "invoke", "(Lc0/D;LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class SimpleBottomSheetScaffoldKt$SimpleBottomSheetScaffold$1$5 extends n implements o {
    final /* synthetic */ SimpleSheetState $sheetState;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SimpleBottomSheetScaffoldKt$SimpleBottomSheetScaffold$1$5(SimpleSheetState simpleSheetState) {
        super(3);
        this.$sheetState = simpleSheetState;
    }

    @Override // fg.o
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((InterfaceC2109D) obj, (InterfaceC1436l) obj2, ((Number) obj3).intValue());
        return B.f16689a;
    }

    public final void invoke(InterfaceC2109D AnimatedVisibility, InterfaceC1436l interfaceC1436l, int i5) {
        m.e(AnimatedVisibility, "$this$AnimatedVisibility");
        I i10 = (I) interfaceC1436l;
        i10.b0(465545146);
        boolean zF = i10.f(this.$sheetState);
        SimpleSheetState simpleSheetState = this.$sheetState;
        Object objP = i10.P();
        if (zF || objP == C1434k.f18222a) {
            objP = new SimpleBottomSheetScaffoldKt$SimpleBottomSheetScaffold$1$5$1$1(simpleSheetState);
            i10.m0(objP);
        }
        i10.p(false);
        AbstractC5318f0.a(false, (InterfaceC3541a) objP, interfaceC1436l, 0, 1);
        i10.Z(465555220, this.$sheetState.getContentKey());
        this.$sheetState.getContent().invoke(interfaceC1436l, 0);
        i10.p(false);
    }
}
