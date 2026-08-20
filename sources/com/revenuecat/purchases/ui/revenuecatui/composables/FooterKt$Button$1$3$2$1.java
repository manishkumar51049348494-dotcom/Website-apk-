package com.revenuecat.purchases.ui.revenuecatui.composables;

import M0.h3;
import Pf.B;
import R0.I;
import R0.InterfaceC1436l;
import f2.k;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.n;
import u8.E6;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class FooterKt$Button$1$3$2$1 extends n implements fg.n {
    final /* synthetic */ InterfaceC3789r $childModifier;
    final /* synthetic */ long $color;
    final /* synthetic */ int $it;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FooterKt$Button$1$3$2$1(int i5, InterfaceC3789r interfaceC3789r, long j6) {
        super(2);
        this.$it = i5;
        this.$childModifier = interfaceC3789r;
        this.$color = j6;
    }

    @Override // fg.n
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
        return B.f16689a;
    }

    public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
        if ((i5 & 3) == 2) {
            I i10 = (I) interfaceC1436l;
            if (i10.E()) {
                i10.V();
                return;
            }
        }
        h3.b(E6.e(interfaceC1436l, this.$it), this.$childModifier, this.$color, 0L, null, 0L, new k(3), 0L, 0, false, 1, 0, null, FooterConstants.INSTANCE.style(interfaceC1436l, 6), interfaceC1436l, 0, 3456, 52728);
    }
}
