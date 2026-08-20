package com.revenuecat.purchases.ui.revenuecatui.customercenter;

import Eh.InterfaceC0437z;
import M0.P;
import Pf.B;
import Uf.c;
import Wf.e;
import Wf.i;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModel;
import fg.n;
import kotlin.Metadata;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
@e(c = "com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$InternalCustomerCenter$1$1", f = "InternalCustomerCenter.kt", l = {}, m = "invokeSuspend")
public final class InternalCustomerCenterKt$InternalCustomerCenter$1$1 extends i implements n {
    final /* synthetic */ P $colorScheme;
    final /* synthetic */ boolean $isDark;
    final /* synthetic */ CustomerCenterViewModel $viewModel;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InternalCustomerCenterKt$InternalCustomerCenter$1$1(CustomerCenterViewModel customerCenterViewModel, P p9, boolean z10, c<? super InternalCustomerCenterKt$InternalCustomerCenter$1$1> cVar) {
        super(2, cVar);
        this.$viewModel = customerCenterViewModel;
        this.$colorScheme = p9;
        this.$isDark = z10;
    }

    @Override // Wf.a
    public final c<B> create(Object obj, c<?> cVar) {
        return new InternalCustomerCenterKt$InternalCustomerCenter$1$1(this.$viewModel, this.$colorScheme, this.$isDark, cVar);
    }

    @Override // fg.n
    public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super B> cVar) {
        return ((InternalCustomerCenterKt$InternalCustomerCenter$1$1) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC5361j7.c(obj);
        this.$viewModel.refreshColors(this.$colorScheme, this.$isDark);
        return B.f16689a;
    }
}
