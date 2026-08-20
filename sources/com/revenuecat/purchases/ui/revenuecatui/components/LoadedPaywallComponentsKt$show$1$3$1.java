package com.revenuecat.purchases.ui.revenuecatui.components;

import Pf.B;
import Uf.c;
import Wf.e;
import Wf.i;
import com.revenuecat.purchases.ui.revenuecatui.components.PaywallAction;
import com.revenuecat.purchases.ui.revenuecatui.composables.SimpleSheetState;
import fg.n;
import kotlin.Metadata;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;", "action", "LPf/B;", "<anonymous>", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;)V"}, k = 3, mv = {1, 8, 0})
@e(c = "com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsKt$show$1$3$1", f = "LoadedPaywallComponents.kt", l = {WorkflowTransitionState.SLIDE_DURATION_MS}, m = "invokeSuspend")
public final class LoadedPaywallComponentsKt$show$1$3$1 extends i implements n {
    final /* synthetic */ n $onClick;
    final /* synthetic */ SimpleSheetState $this_show;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LoadedPaywallComponentsKt$show$1$3$1(SimpleSheetState simpleSheetState, n nVar, c<? super LoadedPaywallComponentsKt$show$1$3$1> cVar) {
        super(2, cVar);
        this.$this_show = simpleSheetState;
        this.$onClick = nVar;
    }

    @Override // Wf.a
    public final c<B> create(Object obj, c<?> cVar) {
        LoadedPaywallComponentsKt$show$1$3$1 loadedPaywallComponentsKt$show$1$3$1 = new LoadedPaywallComponentsKt$show$1$3$1(this.$this_show, this.$onClick, cVar);
        loadedPaywallComponentsKt$show$1$3$1.L$0 = obj;
        return loadedPaywallComponentsKt$show$1$3$1;
    }

    @Override // fg.n
    public final Object invoke(PaywallAction paywallAction, c<? super B> cVar) {
        return ((LoadedPaywallComponentsKt$show$1$3$1) create(paywallAction, cVar)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.label;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            PaywallAction paywallAction = (PaywallAction) this.L$0;
            if (paywallAction instanceof PaywallAction.External.NavigateBack) {
                this.$this_show.hide();
            } else {
                n nVar = this.$onClick;
                this.label = 1;
                if (nVar.invoke(paywallAction, this) == aVar) {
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
