package com.revenuecat.purchases.ui.revenuecatui.components.stack;

import Pf.B;
import R0.I;
import R0.InterfaceC1436l;
import com.google.firebase.encoders.json.BuildConfig;
import fg.o;
import i1.C3786o;
import kotlin.Metadata;
import kotlin.jvm.internal.n;
import o0.AbstractC4478d;
import o0.InterfaceC4433C;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {BuildConfig.FLAVOR, "weight", "LPf/B;", "invoke", "(FLR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class VerticalStackKt$VerticalStack$1$fillSpaceSpacer$1 extends n implements o {
    final /* synthetic */ InterfaceC4433C $this_Column;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VerticalStackKt$VerticalStack$1$fillSpaceSpacer$1(InterfaceC4433C interfaceC4433C) {
        super(3);
        this.$this_Column = interfaceC4433C;
    }

    @Override // fg.o
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke(((Number) obj).floatValue(), (InterfaceC1436l) obj2, ((Number) obj3).intValue());
        return B.f16689a;
    }

    public final void invoke(float f3, InterfaceC1436l interfaceC1436l, int i5) {
        if ((i5 & 6) == 0) {
            i5 |= ((I) interfaceC1436l).c(f3) ? 4 : 2;
        }
        if ((i5 & 19) == 18) {
            I i10 = (I) interfaceC1436l;
            if (i10.E()) {
                i10.V();
                return;
            }
        }
        AbstractC4478d.f(interfaceC1436l, InterfaceC4433C.a(this.$this_Column, C3786o.f34408X, f3));
    }
}
