package com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel;

import Eh.InterfaceC0437z;
import Pf.B;
import Uf.c;
import Vf.a;
import Wf.e;
import Wf.i;
import android.content.Context;
import com.revenuecat.purchases.customercenter.CustomerCenterConfigData;
import com.revenuecat.purchases.models.StoreProduct;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.data.PurchaseInformation;
import fg.n;
import kotlin.Metadata;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
@e(c = "com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl$pathButtonPressed$1$1$1$1", f = "CustomerCenterViewModel.kt", l = {250}, m = "invokeSuspend")
public final class CustomerCenterViewModelImpl$pathButtonPressed$1$1$1$1 extends i implements n {
    final /* synthetic */ Context $context;
    final /* synthetic */ CustomerCenterConfigData.HelpPath.PathDetail.FeedbackSurvey.Option $it;
    final /* synthetic */ CustomerCenterConfigData.HelpPath $path;
    final /* synthetic */ PurchaseInformation $purchaseInformation;
    int label;
    final /* synthetic */ CustomerCenterViewModelImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CustomerCenterViewModelImpl$pathButtonPressed$1$1$1$1(CustomerCenterViewModelImpl customerCenterViewModelImpl, Context context, PurchaseInformation purchaseInformation, CustomerCenterConfigData.HelpPath.PathDetail.FeedbackSurvey.Option option, CustomerCenterConfigData.HelpPath helpPath, c<? super CustomerCenterViewModelImpl$pathButtonPressed$1$1$1$1> cVar) {
        super(2, cVar);
        this.this$0 = customerCenterViewModelImpl;
        this.$context = context;
        this.$purchaseInformation = purchaseInformation;
        this.$it = option;
        this.$path = helpPath;
    }

    @Override // Wf.a
    public final c<B> create(Object obj, c<?> cVar) {
        return new CustomerCenterViewModelImpl$pathButtonPressed$1$1$1$1(this.this$0, this.$context, this.$purchaseInformation, this.$it, this.$path, cVar);
    }

    @Override // fg.n
    public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super B> cVar) {
        return ((CustomerCenterViewModelImpl$pathButtonPressed$1$1$1$1) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        CustomerCenterViewModelImpl$pathButtonPressed$1$1$1$1 customerCenterViewModelImpl$pathButtonPressed$1$1$1$1;
        a aVar = a.f22550X;
        int i5 = this.label;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            CustomerCenterViewModelImpl customerCenterViewModelImpl = this.this$0;
            Context context = this.$context;
            PurchaseInformation purchaseInformation = this.$purchaseInformation;
            StoreProduct product = purchaseInformation != null ? purchaseInformation.getProduct() : null;
            CustomerCenterConfigData.HelpPath.PathDetail.PromotionalOffer promotionalOffer = this.$it.getPromotionalOffer();
            CustomerCenterConfigData.HelpPath helpPath = this.$path;
            PurchaseInformation purchaseInformation2 = this.$purchaseInformation;
            this.label = 1;
            customerCenterViewModelImpl$pathButtonPressed$1$1$1$1 = this;
            obj = customerCenterViewModelImpl.handlePromotionalOffer(context, product, promotionalOffer, helpPath, purchaseInformation2, customerCenterViewModelImpl$pathButtonPressed$1$1$1$1);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            customerCenterViewModelImpl$pathButtonPressed$1$1$1$1 = this;
        }
        if (!((Boolean) obj).booleanValue()) {
            customerCenterViewModelImpl$pathButtonPressed$1$1$1$1.this$0.goBackToMain();
            customerCenterViewModelImpl$pathButtonPressed$1$1$1$1.this$0.mainPathAction(customerCenterViewModelImpl$pathButtonPressed$1$1$1$1.$path, customerCenterViewModelImpl$pathButtonPressed$1$1$1$1.$context, customerCenterViewModelImpl$pathButtonPressed$1$1$1$1.$purchaseInformation);
        }
        return B.f16689a;
    }
}
