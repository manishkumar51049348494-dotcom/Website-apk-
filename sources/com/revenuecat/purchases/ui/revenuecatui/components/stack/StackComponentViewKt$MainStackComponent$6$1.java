package com.revenuecat.purchases.ui.revenuecatui.components.stack;

import Pf.B;
import R0.I;
import R0.InterfaceC1436l;
import fg.p;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class StackComponentViewKt$MainStackComponent$6$1 extends n implements fg.n {
    final /* synthetic */ InterfaceC3789r $borderModifier;
    final /* synthetic */ InterfaceC3789r $innerShapeModifier;
    final /* synthetic */ InterfaceC3789r $modifier;
    final /* synthetic */ p $stack;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StackComponentViewKt$MainStackComponent$6$1(p pVar, InterfaceC3789r interfaceC3789r, InterfaceC3789r interfaceC3789r2, InterfaceC3789r interfaceC3789r3) {
        super(2);
        this.$stack = pVar;
        this.$modifier = interfaceC3789r;
        this.$borderModifier = interfaceC3789r2;
        this.$innerShapeModifier = interfaceC3789r3;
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
        this.$stack.invoke(this.$modifier, this.$borderModifier.then(this.$innerShapeModifier), interfaceC1436l, 384);
    }
}
