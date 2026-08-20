package com.revenuecat.purchases.ui.revenuecatui.customercenter;

import Eh.InterfaceC0437z;
import M0.F2;
import Pf.B;
import R0.Y0;
import Uf.c;
import Wf.e;
import Wf.i;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.actions.CustomerCenterAction;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.data.CustomerCenterState;
import fg.n;
import kotlin.Metadata;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
@e(c = "com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterLoaded$1$1", f = "InternalCustomerCenter.kt", l = {423}, m = "invokeSuspend")
public final class InternalCustomerCenterKt$CustomerCenterLoaded$1$1 extends i implements n {
    final /* synthetic */ Y0 $latestMessage$delegate;
    final /* synthetic */ Y0 $latestOnAction$delegate;
    final /* synthetic */ F2 $snackbarHostState;
    final /* synthetic */ CustomerCenterState.Success $state;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InternalCustomerCenterKt$CustomerCenterLoaded$1$1(CustomerCenterState.Success success, F2 f22, Y0 y02, Y0 y03, c<? super InternalCustomerCenterKt$CustomerCenterLoaded$1$1> cVar) {
        super(2, cVar);
        this.$state = success;
        this.$snackbarHostState = f22;
        this.$latestMessage$delegate = y02;
        this.$latestOnAction$delegate = y03;
    }

    @Override // Wf.a
    public final c<B> create(Object obj, c<?> cVar) {
        return new InternalCustomerCenterKt$CustomerCenterLoaded$1$1(this.$state, this.$snackbarHostState, this.$latestMessage$delegate, this.$latestOnAction$delegate, cVar);
    }

    @Override // fg.n
    public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super B> cVar) {
        return ((InternalCustomerCenterKt$CustomerCenterLoaded$1$1) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.label;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            if (this.$state.getShowSupportTicketSuccessSnackbar()) {
                F2 f22 = this.$snackbarHostState;
                String strCustomerCenterLoaded$lambda$14 = InternalCustomerCenterKt.CustomerCenterLoaded$lambda$14(this.$latestMessage$delegate);
                this.label = 1;
                if (F2.b(f22, strCustomerCenterLoaded$lambda$14, this) == aVar) {
                    return aVar;
                }
            }
            return B.f16689a;
        }
        if (i5 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC5361j7.c(obj);
        InternalCustomerCenterKt.CustomerCenterLoaded$lambda$13(this.$latestOnAction$delegate).invoke(CustomerCenterAction.DismissSupportTicketSuccessSnackbar.INSTANCE);
        return B.f16689a;
    }
}
