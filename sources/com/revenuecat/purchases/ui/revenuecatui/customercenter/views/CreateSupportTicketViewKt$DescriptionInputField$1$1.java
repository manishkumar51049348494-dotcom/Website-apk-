package com.revenuecat.purchases.ui.revenuecatui.customercenter.views;

import Pf.B;
import R0.Y0;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import x0.S;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lx0/S;", "LPf/B;", "invoke", "(Lx0/S;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class CreateSupportTicketViewKt$DescriptionInputField$1$1 extends n implements InterfaceC3551k {
    final /* synthetic */ Y0 $currentOnSubmit$delegate;
    final /* synthetic */ DescriptionInputState $state;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreateSupportTicketViewKt$DescriptionInputField$1$1(DescriptionInputState descriptionInputState, Y0 y02) {
        super(1);
        this.$state = descriptionInputState;
        this.$currentOnSubmit$delegate = y02;
    }

    @Override // fg.InterfaceC3551k
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((S) obj);
        return B.f16689a;
    }

    public final void invoke(S $receiver) {
        m.e($receiver, "$this$$receiver");
        if (!this.$state.getShowDone() || Bh.n.I(this.$state.getDescription())) {
            return;
        }
        CreateSupportTicketViewKt.DescriptionInputField$lambda$23(this.$currentOnSubmit$delegate).invoke();
    }
}
