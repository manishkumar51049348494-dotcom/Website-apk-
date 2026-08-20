package com.revenuecat.purchases.ui.revenuecatui.components.button;

import Eh.C;
import Eh.InterfaceC0437z;
import Pf.B;
import R0.InterfaceC1417b0;
import Uf.c;
import Vf.a;
import Wf.e;
import Wf.i;
import com.revenuecat.purchases.Package;
import com.revenuecat.purchases.models.StoreProduct;
import com.revenuecat.purchases.paywalls.events.PaywallComponentInteractionData;
import com.revenuecat.purchases.paywalls.events.PaywallComponentType;
import com.revenuecat.purchases.ui.revenuecatui.components.PaywallAction;
import com.revenuecat.purchases.ui.revenuecatui.components.button.ButtonComponentViewKt;
import com.revenuecat.purchases.ui.revenuecatui.components.style.ButtonComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionFactoriesKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallProductIdentifierKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.WebCheckoutUrlResolverKt;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.n;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class ButtonComponentViewKt$ButtonComponentView$3$1$2$1 extends n implements InterfaceC3541a {
    final /* synthetic */ ButtonComponentState $buttonState;
    final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
    final /* synthetic */ InterfaceC0437z $coroutineScope;
    final /* synthetic */ InterfaceC1417b0 $myActionInProgress$delegate;
    final /* synthetic */ fg.n $onClick;
    final /* synthetic */ PaywallState.Loaded.Components $state;
    final /* synthetic */ ButtonComponentStyle $style;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.button.ButtonComponentViewKt$ButtonComponentView$3$1$2$1$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.components.button.ButtonComponentViewKt$ButtonComponentView$3$1$2$1$2", f = "ButtonComponentView.kt", l = {174}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends i implements fg.n {
        final /* synthetic */ InterfaceC1417b0 $myActionInProgress$delegate;
        final /* synthetic */ fg.n $onClick;
        final /* synthetic */ PaywallAction $paywallAction;
        final /* synthetic */ PaywallState.Loaded.Components $state;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(fg.n nVar, PaywallAction paywallAction, PaywallState.Loaded.Components components, InterfaceC1417b0 interfaceC1417b0, c<? super AnonymousClass2> cVar) {
            super(2, cVar);
            this.$onClick = nVar;
            this.$paywallAction = paywallAction;
            this.$state = components;
            this.$myActionInProgress$delegate = interfaceC1417b0;
        }

        @Override // Wf.a
        public final c<B> create(Object obj, c<?> cVar) {
            return new AnonymousClass2(this.$onClick, this.$paywallAction, this.$state, this.$myActionInProgress$delegate, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super B> cVar) {
            return ((AnonymousClass2) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            a aVar = a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                fg.n nVar = this.$onClick;
                PaywallAction paywallAction = this.$paywallAction;
                this.label = 1;
                if (nVar.invoke(paywallAction, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            ButtonComponentViewKt.AnonymousClass3.invoke$lambda$3(this.$myActionInProgress$delegate, false);
            PaywallState.Loaded.Components.update$default(this.$state, null, null, Boolean.FALSE, 3, null);
            return B.f16689a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ButtonComponentViewKt$ButtonComponentView$3$1$2$1(ButtonComponentState buttonComponentState, PaywallState.Loaded.Components components, ButtonComponentStyle buttonComponentStyle, PaywallComponentInteractionTracker paywallComponentInteractionTracker, InterfaceC0437z interfaceC0437z, InterfaceC1417b0 interfaceC1417b0, fg.n nVar) {
        super(0);
        this.$buttonState = buttonComponentState;
        this.$state = components;
        this.$style = buttonComponentStyle;
        this.$componentInteractionTracker = paywallComponentInteractionTracker;
        this.$coroutineScope = interfaceC0437z;
        this.$myActionInProgress$delegate = interfaceC1417b0;
        this.$onClick = nVar;
    }

    @Override // fg.InterfaceC3541a
    public /* bridge */ /* synthetic */ Object invoke() {
        m381invoke();
        return B.f16689a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m381invoke() {
        StoreProduct product;
        PaywallAction action = this.$buttonState.getAction();
        if (action == null) {
            return;
        }
        ButtonComponentViewKt.AnonymousClass3.invoke$lambda$3(this.$myActionInProgress$delegate, true);
        PaywallState.Loaded.Components.update$default(this.$state, null, null, Boolean.TRUE, 3, null);
        if (ButtonComponentInteractionKt.isPurchaseRelated(this.$style.getAction())) {
            Package packagePackageForPurchaseButtonInteraction = ButtonComponentViewKt.packageForPurchaseButtonInteraction(this.$style.getAction(), this.$state);
            this.$componentInteractionTracker.track(PaywallComponentInteractionFactoriesKt.paywallPurchaseButtonAction(this.$style.getComponentName(), this.$style.getAction().getDescription(), WebCheckoutUrlResolverKt.resolvedWebCheckoutInteractionUrl(action, this.$state), packagePackageForPurchaseButtonInteraction != null ? packagePackageForPurchaseButtonInteraction.getIdentifier() : null, (packagePackageForPurchaseButtonInteraction == null || (product = packagePackageForPurchaseButtonInteraction.getProduct()) == null) ? null : PaywallProductIdentifierKt.paywallProductIdentifier(product)));
        } else {
            ButtonComponentInteraction buttonComponentInteractionComponentInteraction = ButtonComponentInteractionKt.componentInteraction(this.$style.getAction(), ButtonComponentViewKt.navigationUrlForComponentInteraction(action));
            if (buttonComponentInteractionComponentInteraction != null) {
                this.$componentInteractionTracker.track(new PaywallComponentInteractionData(PaywallComponentType.BUTTON, this.$style.getComponentName(), buttonComponentInteractionComponentInteraction.getValue(), buttonComponentInteractionComponentInteraction.getUrl(), (Integer) null, (Integer) null, (String) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 524272, (AbstractC4097f) null));
            }
        }
        C.A(this.$coroutineScope, null, null, new AnonymousClass2(this.$onClick, action, this.$state, this.$myActionInProgress$delegate, null), 3);
    }
}
