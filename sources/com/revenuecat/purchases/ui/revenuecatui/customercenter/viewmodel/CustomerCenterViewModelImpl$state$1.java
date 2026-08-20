package com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel;

import Hh.InterfaceC0804i;
import Hh.i0;
import Pf.B;
import Uf.c;
import Vf.a;
import Wf.e;
import Wf.i;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.data.CustomerCenterState;
import fg.n;
import kotlin.Metadata;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"LHh/i;", "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;", "LPf/B;", "<anonymous>", "(LHh/i;)V"}, k = 3, mv = {1, 8, 0})
@e(c = "com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl$state$1", f = "CustomerCenterViewModel.kt", l = {219}, m = "invokeSuspend")
public final class CustomerCenterViewModelImpl$state$1 extends i implements n {
    int label;
    final /* synthetic */ CustomerCenterViewModelImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CustomerCenterViewModelImpl$state$1(CustomerCenterViewModelImpl customerCenterViewModelImpl, c<? super CustomerCenterViewModelImpl$state$1> cVar) {
        super(2, cVar);
        this.this$0 = customerCenterViewModelImpl;
    }

    @Override // Wf.a
    public final c<B> create(Object obj, c<?> cVar) {
        return new CustomerCenterViewModelImpl$state$1(this.this$0, cVar);
    }

    @Override // fg.n
    public final Object invoke(InterfaceC0804i interfaceC0804i, c<? super B> cVar) {
        return ((CustomerCenterViewModelImpl$state$1) create(interfaceC0804i, cVar)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f22550X;
        int i5 = this.label;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            CustomerCenterState customerCenterState = (CustomerCenterState) ((i0) this.this$0._state).getValue();
            if ((customerCenterState instanceof CustomerCenterState.NotLoaded) || (customerCenterState instanceof CustomerCenterState.Loading) || (customerCenterState instanceof CustomerCenterState.Error)) {
                CustomerCenterViewModelImpl customerCenterViewModelImpl = this.this$0;
                this.label = 1;
                if (customerCenterViewModelImpl.loadCustomerCenter(this) == aVar) {
                    return aVar;
                }
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        return B.f16689a;
    }
}
