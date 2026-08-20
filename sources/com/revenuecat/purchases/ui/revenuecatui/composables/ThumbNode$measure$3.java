package com.revenuecat.purchases.ui.revenuecatui.composables;

import G1.h0;
import G1.i0;
import Pf.B;
import d0.C3370d;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LG1/h0;", "LPf/B;", "invoke", "(LG1/h0;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class ThumbNode$measure$3 extends n implements InterfaceC3551k {
    final /* synthetic */ float $offset;
    final /* synthetic */ i0 $placeable;
    final /* synthetic */ ThumbNode this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ThumbNode$measure$3(i0 i0Var, ThumbNode thumbNode, float f3) {
        super(1);
        this.$placeable = i0Var;
        this.this$0 = thumbNode;
        this.$offset = f3;
    }

    @Override // fg.InterfaceC3551k
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((h0) obj);
        return B.f16689a;
    }

    public final void invoke(h0 layout) {
        m.e(layout, "$this$layout");
        i0 i0Var = this.$placeable;
        C3370d c3370d = this.this$0.offsetAnim;
        h0.r(layout, i0Var, (int) (c3370d != null ? ((Number) c3370d.d()).floatValue() : this.$offset), 0);
    }
}
