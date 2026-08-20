package com.revenuecat.purchases.ui.revenuecatui.customercenter;

import Pf.B;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModel;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.j;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
public /* synthetic */ class InternalCustomerCenterKt$InternalCustomerCenter$6$1$1 extends j implements InterfaceC3541a {
    public InternalCustomerCenterKt$InternalCustomerCenter$6$1$1(Object obj) {
        super(0, 0, CustomerCenterViewModel.class, obj, "clearActionError", "clearActionError()V");
    }

    @Override // fg.InterfaceC3541a
    public /* bridge */ /* synthetic */ Object invoke() {
        m671invoke();
        return B.f16689a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m671invoke() {
        ((CustomerCenterViewModel) this.receiver).clearActionError();
    }
}
