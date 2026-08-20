package com.revenuecat.purchases.ui.revenuecatui.customercenter.views;

import M0.InterfaceC1178v2;
import M0.M2;
import M0.P;
import M0.Q;
import Pf.B;
import R0.I;
import R0.InterfaceC1436l;
import R0.Z0;
import fg.o;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.ComposableSingletons$CreateSupportTicketViewKt$lambda-1$1, reason: invalid class name */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"LM0/v2;", "snackbarData", "LPf/B;", "invoke", "(LM0/v2;LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class ComposableSingletons$CreateSupportTicketViewKt$lambda1$1 extends n implements o {
    public static final ComposableSingletons$CreateSupportTicketViewKt$lambda1$1 INSTANCE = new ComposableSingletons$CreateSupportTicketViewKt$lambda1$1();

    public ComposableSingletons$CreateSupportTicketViewKt$lambda1$1() {
        super(3);
    }

    @Override // fg.o
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((InterfaceC1178v2) obj, (InterfaceC1436l) obj2, ((Number) obj3).intValue());
        return B.f16689a;
    }

    public final void invoke(InterfaceC1178v2 snackbarData, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        m.e(snackbarData, "snackbarData");
        if ((i5 & 6) == 0) {
            i10 = i5 | (((I) interfaceC1436l).f(snackbarData) ? 4 : 2);
        } else {
            i10 = i5;
        }
        if ((i10 & 19) == 18) {
            I i11 = (I) interfaceC1436l;
            if (i11.E()) {
                i11.V();
                return;
            }
        }
        Z0 z02 = Q.f13030a;
        I i12 = (I) interfaceC1436l;
        M2.c(snackbarData, null, null, ((P) i12.j(z02)).f13007y, ((P) i12.j(z02)).f13008z, 0L, 0L, 0L, interfaceC1436l, i10 & 14, 462);
    }
}
