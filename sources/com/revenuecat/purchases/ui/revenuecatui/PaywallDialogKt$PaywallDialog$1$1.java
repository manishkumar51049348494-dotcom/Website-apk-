package com.revenuecat.purchases.ui.revenuecatui;

import Eh.C;
import Eh.InterfaceC0437z;
import Pf.B;
import R0.InterfaceC1417b0;
import Uf.c;
import Wf.e;
import Wf.i;
import com.revenuecat.purchases.ui.revenuecatui.helpers.HelperFunctionsKt;
import fg.InterfaceC3551k;
import fg.n;
import kotlin.Metadata;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
@e(c = "com.revenuecat.purchases.ui.revenuecatui.PaywallDialogKt$PaywallDialog$1$1", f = "PaywallDialog.kt", l = {}, m = "invokeSuspend")
public final class PaywallDialogKt$PaywallDialog$1$1 extends i implements n {
    final /* synthetic */ InterfaceC3551k $shouldDisplayBlock;
    final /* synthetic */ InterfaceC1417b0 $shouldDisplayDialog$delegate;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.PaywallDialogKt$PaywallDialog$1$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.PaywallDialogKt$PaywallDialog$1$1$1", f = "PaywallDialog.kt", l = {30}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends i implements n {
        final /* synthetic */ InterfaceC3551k $shouldDisplayBlock;
        final /* synthetic */ InterfaceC1417b0 $shouldDisplayDialog$delegate;
        Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(InterfaceC3551k interfaceC3551k, InterfaceC1417b0 interfaceC1417b0, c<? super AnonymousClass1> cVar) {
            super(2, cVar);
            this.$shouldDisplayBlock = interfaceC3551k;
            this.$shouldDisplayDialog$delegate = interfaceC1417b0;
        }

        @Override // Wf.a
        public final c<B> create(Object obj, c<?> cVar) {
            return new AnonymousClass1(this.$shouldDisplayBlock, this.$shouldDisplayDialog$delegate, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super B> cVar) {
            return ((AnonymousClass1) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            InterfaceC1417b0 interfaceC1417b0;
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                InterfaceC1417b0 interfaceC1417b02 = this.$shouldDisplayDialog$delegate;
                InterfaceC3551k interfaceC3551k = this.$shouldDisplayBlock;
                this.L$0 = interfaceC1417b02;
                this.label = 1;
                Object objShouldDisplayPaywall = HelperFunctionsKt.shouldDisplayPaywall(interfaceC3551k, this);
                if (objShouldDisplayPaywall == aVar) {
                    return aVar;
                }
                interfaceC1417b0 = interfaceC1417b02;
                obj = objShouldDisplayPaywall;
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                interfaceC1417b0 = (InterfaceC1417b0) this.L$0;
                AbstractC5361j7.c(obj);
            }
            PaywallDialogKt.PaywallDialog$lambda$2(interfaceC1417b0, ((Boolean) obj).booleanValue());
            return B.f16689a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PaywallDialogKt$PaywallDialog$1$1(InterfaceC3551k interfaceC3551k, InterfaceC1417b0 interfaceC1417b0, c<? super PaywallDialogKt$PaywallDialog$1$1> cVar) {
        super(2, cVar);
        this.$shouldDisplayBlock = interfaceC3551k;
        this.$shouldDisplayDialog$delegate = interfaceC1417b0;
    }

    @Override // Wf.a
    public final c<B> create(Object obj, c<?> cVar) {
        PaywallDialogKt$PaywallDialog$1$1 paywallDialogKt$PaywallDialog$1$1 = new PaywallDialogKt$PaywallDialog$1$1(this.$shouldDisplayBlock, this.$shouldDisplayDialog$delegate, cVar);
        paywallDialogKt$PaywallDialog$1$1.L$0 = obj;
        return paywallDialogKt$PaywallDialog$1$1;
    }

    @Override // fg.n
    public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super B> cVar) {
        return ((PaywallDialogKt$PaywallDialog$1$1) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC5361j7.c(obj);
        C.A((InterfaceC0437z) this.L$0, null, null, new AnonymousClass1(this.$shouldDisplayBlock, this.$shouldDisplayDialog$delegate, null), 3);
        return B.f16689a;
    }
}
