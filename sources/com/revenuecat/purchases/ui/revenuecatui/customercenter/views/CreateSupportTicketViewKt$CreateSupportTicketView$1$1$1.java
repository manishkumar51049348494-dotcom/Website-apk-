package com.revenuecat.purchases.ui.revenuecatui.customercenter.views;

import Pf.B;
import R0.InterfaceC1417b0;
import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {BuildConfig.FLAVOR, "it", "LPf/B;", "invoke", "(Ljava/lang/String;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class CreateSupportTicketViewKt$CreateSupportTicketView$1$1$1 extends n implements InterfaceC3551k {
    final /* synthetic */ InterfaceC1417b0 $email$delegate;
    final /* synthetic */ InterfaceC1417b0 $emailDirty$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreateSupportTicketViewKt$CreateSupportTicketView$1$1$1(InterfaceC1417b0 interfaceC1417b0, InterfaceC1417b0 interfaceC1417b02) {
        super(1);
        this.$email$delegate = interfaceC1417b0;
        this.$emailDirty$delegate = interfaceC1417b02;
    }

    @Override // fg.InterfaceC3551k
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((String) obj);
        return B.f16689a;
    }

    public final void invoke(String it) {
        m.e(it, "it");
        this.$email$delegate.setValue(it);
        if (CreateSupportTicketViewKt.CreateSupportTicketView$lambda$3(this.$emailDirty$delegate)) {
            return;
        }
        CreateSupportTicketViewKt.CreateSupportTicketView$lambda$4(this.$emailDirty$delegate, true);
    }
}
