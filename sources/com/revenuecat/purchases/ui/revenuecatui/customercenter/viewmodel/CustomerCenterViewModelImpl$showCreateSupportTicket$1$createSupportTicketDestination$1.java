package com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel;

import Pf.B;
import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3541a;
import fg.p;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u0010\t\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003H\n¢\u0006\u0004\b\u0007\u0010\b"}, d2 = {BuildConfig.FLAVOR, "email", "description", "Lkotlin/Function0;", "LPf/B;", "onSuccess", "onError", "invoke", "(Ljava/lang/String;Ljava/lang/String;Lfg/a;Lfg/a;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class CustomerCenterViewModelImpl$showCreateSupportTicket$1$createSupportTicketDestination$1 extends n implements p {
    final /* synthetic */ CustomerCenterViewModelImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CustomerCenterViewModelImpl$showCreateSupportTicket$1$createSupportTicketDestination$1(CustomerCenterViewModelImpl customerCenterViewModelImpl) {
        super(4);
        this.this$0 = customerCenterViewModelImpl;
    }

    @Override // fg.p
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        invoke((String) obj, (String) obj2, (InterfaceC3541a) obj3, (InterfaceC3541a) obj4);
        return B.f16689a;
    }

    public final void invoke(String email, String description, InterfaceC3541a onSuccess, InterfaceC3541a onError) {
        m.e(email, "email");
        m.e(description, "description");
        m.e(onSuccess, "onSuccess");
        m.e(onError, "onError");
        this.this$0.handleSupportTicketSubmit(email, description, onSuccess, onError);
    }
}
