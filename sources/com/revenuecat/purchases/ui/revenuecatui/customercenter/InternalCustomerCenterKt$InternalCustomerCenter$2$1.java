package com.revenuecat.purchases.ui.revenuecatui.customercenter;

import Eh.InterfaceC0437z;
import Pf.B;
import R0.Y0;
import Uf.c;
import Wf.e;
import Wf.i;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.data.CustomerCenterState;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModel;
import fg.n;
import kotlin.Metadata;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
@e(c = "com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$InternalCustomerCenter$2$1", f = "InternalCustomerCenter.kt", l = {108}, m = "invokeSuspend")
public final class InternalCustomerCenterKt$InternalCustomerCenter$2$1 extends i implements n {
    final /* synthetic */ Y0 $state$delegate;
    final /* synthetic */ CustomerCenterViewModel $viewModel;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InternalCustomerCenterKt$InternalCustomerCenter$2$1(CustomerCenterViewModel customerCenterViewModel, Y0 y02, c<? super InternalCustomerCenterKt$InternalCustomerCenter$2$1> cVar) {
        super(2, cVar);
        this.$viewModel = customerCenterViewModel;
        this.$state$delegate = y02;
    }

    @Override // Wf.a
    public final c<B> create(Object obj, c<?> cVar) {
        return new InternalCustomerCenterKt$InternalCustomerCenter$2$1(this.$viewModel, this.$state$delegate, cVar);
    }

    @Override // fg.n
    public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super B> cVar) {
        return ((InternalCustomerCenterKt$InternalCustomerCenter$2$1) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.label;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            if (InternalCustomerCenterKt.InternalCustomerCenter$lambda$1(this.$state$delegate) instanceof CustomerCenterState.NotLoaded) {
                CustomerCenterViewModel customerCenterViewModel = this.$viewModel;
                this.label = 1;
                if (customerCenterViewModel.loadCustomerCenter(this) == aVar) {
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
