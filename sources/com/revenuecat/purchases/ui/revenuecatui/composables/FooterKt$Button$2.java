package com.revenuecat.purchases.ui.revenuecatui.composables;

import Pf.B;
import R0.InterfaceC1436l;
import R0.r;
import fg.InterfaceC3541a;
import i1.InterfaceC3789r;
import java.util.Arrays;
import kotlin.Metadata;
import kotlin.jvm.internal.n;
import o0.w0;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
public final class FooterKt$Button$2 extends n implements fg.n {
    final /* synthetic */ int $$changed;
    final /* synthetic */ InterfaceC3541a $action;
    final /* synthetic */ InterfaceC3789r $childModifier;
    final /* synthetic */ long $color;
    final /* synthetic */ int[] $texts;
    final /* synthetic */ w0 $this_Button;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FooterKt$Button$2(w0 w0Var, long j6, InterfaceC3789r interfaceC3789r, int[] iArr, InterfaceC3541a interfaceC3541a, int i5) {
        super(2);
        this.$this_Button = w0Var;
        this.$color = j6;
        this.$childModifier = interfaceC3789r;
        this.$texts = iArr;
        this.$action = interfaceC3541a;
        this.$$changed = i5;
    }

    @Override // fg.n
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
        return B.f16689a;
    }

    public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
        w0 w0Var = this.$this_Button;
        long j6 = this.$color;
        InterfaceC3789r interfaceC3789r = this.$childModifier;
        int[] iArr = this.$texts;
        FooterKt.m568ButtonsW7UJKQ(w0Var, j6, interfaceC3789r, Arrays.copyOf(iArr, iArr.length), this.$action, interfaceC1436l, r.H(this.$$changed | 1));
    }
}
