package com.revenuecat.purchases.ui.revenuecatui.composables;

import Pf.B;
import R0.InterfaceC1417b0;
import fg.InterfaceC3551k;
import h2.c;
import h2.l;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lh2/l;", "it", "LPf/B;", "invoke-ozmzZPI", "(J)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class TierSwitcherKt$TierSwitcher$2$1$1 extends n implements InterfaceC3551k {
    final /* synthetic */ c $density;
    final /* synthetic */ InterfaceC1417b0 $totalHeightRowDp$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TierSwitcherKt$TierSwitcher$2$1$1(c cVar, InterfaceC1417b0 interfaceC1417b0) {
        super(1);
        this.$density = cVar;
        this.$totalHeightRowDp$delegate = interfaceC1417b0;
    }

    @Override // fg.InterfaceC3551k
    public /* synthetic */ Object invoke(Object obj) {
        m629invokeozmzZPI(((l) obj).f33888a);
        return B.f16689a;
    }

    /* JADX INFO: renamed from: invoke-ozmzZPI, reason: not valid java name */
    public final void m629invokeozmzZPI(long j6) {
        TierSwitcherKt.TierSwitcher_UFBoNtE$lambda$6(this.$totalHeightRowDp$delegate, this.$density.K((int) (j6 & 4294967295L)));
    }
}
