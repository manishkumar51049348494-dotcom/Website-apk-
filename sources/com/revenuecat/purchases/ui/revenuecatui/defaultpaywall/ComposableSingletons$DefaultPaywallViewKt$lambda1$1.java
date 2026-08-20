package com.revenuecat.purchases.ui.revenuecatui.defaultpaywall;

import Pf.B;
import R0.I;
import R0.InterfaceC1436l;
import fg.o;
import i1.C3786o;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o0.AbstractC4478d;
import o0.z0;
import q0.InterfaceC4802c;

/* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.defaultpaywall.ComposableSingletons$DefaultPaywallViewKt$lambda-1$1, reason: invalid class name */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u000b¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lq0/c;", "LPf/B;", "invoke", "(Lq0/c;LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class ComposableSingletons$DefaultPaywallViewKt$lambda1$1 extends n implements o {
    public static final ComposableSingletons$DefaultPaywallViewKt$lambda1$1 INSTANCE = new ComposableSingletons$DefaultPaywallViewKt$lambda1$1();

    public ComposableSingletons$DefaultPaywallViewKt$lambda1$1() {
        super(3);
    }

    @Override // fg.o
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((InterfaceC4802c) obj, (InterfaceC1436l) obj2, ((Number) obj3).intValue());
        return B.f16689a;
    }

    public final void invoke(InterfaceC4802c item, InterfaceC1436l interfaceC1436l, int i5) {
        m.e(item, "$this$item");
        if ((i5 & 17) == 16) {
            I i10 = (I) interfaceC1436l;
            if (i10.E()) {
                i10.V();
                return;
            }
        }
        AbstractC4478d.f(interfaceC1436l, z0.e(C3786o.f34408X, 16));
    }
}
