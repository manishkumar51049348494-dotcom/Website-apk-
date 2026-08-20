package com.revenuecat.purchases.ui.revenuecatui.customercenter.views;

import Pf.B;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import n1.y;
import n1.z;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Ln1/y;", "focusState", "LPf/B;", "invoke", "(Ln1/y;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class CreateSupportTicketViewKt$EmailInputField$2$1 extends n implements InterfaceC3551k {
    final /* synthetic */ EmailInputState $state;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreateSupportTicketViewKt$EmailInputField$2$1(EmailInputState emailInputState) {
        super(1);
        this.$state = emailInputState;
    }

    @Override // fg.InterfaceC3551k
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((y) obj);
        return B.f16689a;
    }

    public final void invoke(y focusState) {
        m.e(focusState, "focusState");
        this.$state.getOnFocusChanged().invoke(Boolean.valueOf(((z) focusState).a()));
    }
}
