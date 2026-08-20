package com.revenuecat.purchases.ui.revenuecatui.composables;

import I1.J;
import Pf.B;
import R0.InterfaceC1417b0;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import r1.InterfaceC4971c;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lr1/c;", "LPf/B;", "invoke", "(Lr1/c;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class AutoResizedTextKt$AutoResizedText$1$1 extends n implements InterfaceC3551k {
    final /* synthetic */ InterfaceC1417b0 $shouldDraw$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AutoResizedTextKt$AutoResizedText$1$1(InterfaceC1417b0 interfaceC1417b0) {
        super(1);
        this.$shouldDraw$delegate = interfaceC1417b0;
    }

    @Override // fg.InterfaceC3551k
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((InterfaceC4971c) obj);
        return B.f16689a;
    }

    public final void invoke(InterfaceC4971c drawWithContent) {
        m.e(drawWithContent, "$this$drawWithContent");
        if (AutoResizedTextKt.AutoResizedText_W72HBGU$lambda$4(this.$shouldDraw$delegate)) {
            ((J) drawWithContent).a();
        }
    }
}
