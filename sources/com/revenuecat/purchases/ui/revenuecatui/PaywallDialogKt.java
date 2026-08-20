package com.revenuecat.purchases.ui.revenuecatui;

import Pf.B;
import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.r;
import b1.AbstractC2031i;
import com.google.crypto.tink.shaded.protobuf.S;
import com.revenuecat.purchases.ui.revenuecatui.PaywallOptions;
import com.revenuecat.purchases.ui.revenuecatui.composables.RevenueCatDialogScaffoldKt;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import f1.l;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0007¢\u0006\u0004\b\u0003\u0010\u0004\u001a5\u0010\t\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u00052\u0014\u0010\b\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0004\u0012\u00020\u00020\u0007H\u0003¢\u0006\u0004\b\t\u0010\n\u001aO\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u00052\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00020\u000b2 \b\u0002\u0010\u0010\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0012\u0004\u0012\u00020\u0002\u0018\u00010\rH\u0002¢\u0006\u0004\b\u0012\u0010\u0013¨\u0006\u0018²\u0006\u000e\u0010\u0015\u001a\u00020\u00148\n@\nX\u008a\u008e\u0002²\u0006\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u00058\n@\nX\u008a\u008e\u0002²\u0006\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u00058\n@\nX\u008a\u008e\u0002"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;", "paywallDialogOptions", "LPf/B;", "PaywallDialog", "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;LR0/l;I)V", "Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;", "offeringSelection", "Lkotlin/Function1;", "onDismissRequest", "PaywallDialogContent", "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;Lfg/k;LR0/l;I)V", "Lkotlin/Function0;", "dismissRequest", "Lkotlin/Function2;", "Lcom/revenuecat/purchases/Offering;", "Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallResult;", "dismissRequestWithExitOffering", "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;", "buildPaywallOptions", "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;Lfg/a;Lfg/n;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;", com.google.firebase.encoders.json.BuildConfig.FLAVOR, "shouldDisplayDialog", "currentDialogOffering", "pendingExitOffering", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class PaywallDialogKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.PaywallDialogKt$PaywallDialog$5, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass5 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ PaywallDialogOptions $paywallDialogOptions;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass5(PaywallDialogOptions paywallDialogOptions, int i5) {
            super(2);
            this.$paywallDialogOptions = paywallDialogOptions;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            PaywallDialogKt.PaywallDialog(this.$paywallDialogOptions, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.PaywallDialogKt$PaywallDialogContent$3, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass3 extends n implements fg.n {
        final /* synthetic */ PaywallOptions $paywallOptions;
        final /* synthetic */ PaywallViewModel $viewModel;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(PaywallOptions paywallOptions, PaywallViewModel paywallViewModel) {
            super(2);
            this.$paywallOptions = paywallOptions;
            this.$viewModel = paywallViewModel;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            if ((i5 & 3) == 2) {
                I i10 = (I) interfaceC1436l;
                if (i10.E()) {
                    i10.V();
                    return;
                }
            }
            InternalPaywallKt.InternalPaywall(this.$paywallOptions, this.$viewModel, interfaceC1436l, 0, 0);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.PaywallDialogKt$PaywallDialogContent$4, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass4 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ OfferingSelection $offeringSelection;
        final /* synthetic */ InterfaceC3551k $onDismissRequest;
        final /* synthetic */ PaywallDialogOptions $paywallDialogOptions;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(PaywallDialogOptions paywallDialogOptions, OfferingSelection offeringSelection, InterfaceC3551k interfaceC3551k, int i5) {
            super(2);
            this.$paywallDialogOptions = paywallDialogOptions;
            this.$offeringSelection = offeringSelection;
            this.$onDismissRequest = interfaceC3551k;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            PaywallDialogKt.PaywallDialogContent(this.$paywallDialogOptions, this.$offeringSelection, this.$onDismissRequest, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    public static final void PaywallDialog(PaywallDialogOptions paywallDialogOptions, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        boolean z10;
        InterfaceC3541a interfaceC3541a;
        C1420d c1420d;
        m.e(paywallDialogOptions, "paywallDialogOptions");
        I i11 = (I) interfaceC1436l;
        i11.d0(1772149319);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(paywallDialogOptions) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i10 & 3) == 2 && i11.E()) {
            i11.V();
        } else {
            InterfaceC3551k shouldDisplayBlock = paywallDialogOptions.getShouldDisplayBlock();
            Object[] objArr = new Object[0];
            i11.b0(751283007);
            boolean zF = i11.f(shouldDisplayBlock);
            Object objP = i11.P();
            C1420d c1420d2 = C1434k.f18222a;
            if (zF || objP == c1420d2) {
                objP = new PaywallDialogKt$PaywallDialog$shouldDisplayDialog$2$1(shouldDisplayBlock);
                i11.m0(objP);
            }
            i11.p(false);
            InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) l.d(objArr, null, null, (InterfaceC3541a) objP, i11, 0, 6);
            i11.b0(751284803);
            if (shouldDisplayBlock != null) {
                i11.b0(751287246);
                boolean zF2 = i11.f(interfaceC1417b0) | i11.f(shouldDisplayBlock);
                Object objP2 = i11.P();
                if (zF2 || objP2 == c1420d2) {
                    objP2 = new PaywallDialogKt$PaywallDialog$1$1(shouldDisplayBlock, interfaceC1417b0, null);
                    i11.m0(objP2);
                }
                i11.p(false);
                r.f(i11, (fg.n) objP2, paywallDialogOptions);
            }
            Object objG = S.g(i11, false, 751292590);
            if (objG == c1420d2) {
                objG = r.y(PaywallDialog$lambda$1(interfaceC1417b0) ? paywallDialogOptions.getOfferingSelection$revenuecatui_defaultsRelease() : null);
                i11.m0(objG);
            }
            InterfaceC1417b0 interfaceC1417b02 = (InterfaceC1417b0) objG;
            Object objG2 = S.g(i11, false, 751298534);
            if (objG2 == c1420d2) {
                objG2 = r.y(null);
                i11.m0(objG2);
            }
            InterfaceC1417b0 interfaceC1417b03 = (InterfaceC1417b0) objG2;
            i11.p(false);
            Boolean boolValueOf = Boolean.valueOf(PaywallDialog$lambda$1(interfaceC1417b0));
            i11.b0(751301681);
            int i12 = i10 & 14;
            boolean zF3 = i11.f(interfaceC1417b0) | (i12 == 4);
            Object objP3 = i11.P();
            if (zF3 || objP3 == c1420d2) {
                objP3 = new PaywallDialogKt$PaywallDialog$2$1(paywallDialogOptions, interfaceC1417b0, interfaceC1417b02, null);
                i11.m0(objP3);
            }
            i11.p(false);
            r.f(i11, (fg.n) objP3, boolValueOf);
            i11.b0(751307991);
            boolean zF4 = i11.f(interfaceC1417b0) | (i12 == 4);
            Object objP4 = i11.P();
            if (zF4 || objP4 == c1420d2) {
                objP4 = new PaywallDialogKt$PaywallDialog$dismissDialog$1$1(paywallDialogOptions, interfaceC1417b02, interfaceC1417b0);
                i11.m0(objP4);
            }
            InterfaceC3541a interfaceC3541a2 = (InterfaceC3541a) objP4;
            i11.p(false);
            OfferingSelection offeringSelectionPaywallDialog$lambda$5 = PaywallDialog$lambda$5(interfaceC1417b02);
            OfferingSelection offeringSelectionPaywallDialog$lambda$8 = PaywallDialog$lambda$8(interfaceC1417b03);
            i11.b0(751318540);
            boolean zF5 = i11.f(shouldDisplayBlock) | i11.f(interfaceC3541a2);
            Object objP5 = i11.P();
            if (zF5 || objP5 == c1420d2) {
                z10 = false;
                interfaceC3541a = interfaceC3541a2;
                c1420d = c1420d2;
                PaywallDialogKt$PaywallDialog$3$1 paywallDialogKt$PaywallDialog$3$1 = new PaywallDialogKt$PaywallDialog$3$1(shouldDisplayBlock, interfaceC3541a, interfaceC1417b02, interfaceC1417b03, null);
                i11.m0(paywallDialogKt$PaywallDialog$3$1);
                objP5 = paywallDialogKt$PaywallDialog$3$1;
            } else {
                interfaceC3541a = interfaceC3541a2;
                c1420d = c1420d2;
                z10 = false;
            }
            i11.p(z10);
            r.g(offeringSelectionPaywallDialog$lambda$5, offeringSelectionPaywallDialog$lambda$8, (fg.n) objP5, i11);
            OfferingSelection offeringSelectionPaywallDialog$lambda$52 = PaywallDialog$lambda$5(interfaceC1417b02);
            if (offeringSelectionPaywallDialog$lambda$52 != null) {
                i11.b0(714520786);
                boolean zF6 = i11.f(interfaceC3541a);
                Object objP6 = i11.P();
                if (zF6 || objP6 == c1420d) {
                    objP6 = new PaywallDialogKt$PaywallDialog$4$1$1(interfaceC3541a, interfaceC1417b03, interfaceC1417b02);
                    i11.m0(objP6);
                }
                i11.p(z10);
                PaywallDialogContent(paywallDialogOptions, offeringSelectionPaywallDialog$lambda$52, (InterfaceC3551k) objP6, i11, i12);
            }
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass5(paywallDialogOptions, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean PaywallDialog$lambda$1(InterfaceC1417b0 interfaceC1417b0) {
        return ((Boolean) interfaceC1417b0.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void PaywallDialog$lambda$2(InterfaceC1417b0 interfaceC1417b0, boolean z10) {
        interfaceC1417b0.setValue(Boolean.valueOf(z10));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final OfferingSelection PaywallDialog$lambda$5(InterfaceC1417b0 interfaceC1417b0) {
        return (OfferingSelection) interfaceC1417b0.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final OfferingSelection PaywallDialog$lambda$8(InterfaceC1417b0 interfaceC1417b0) {
        return (OfferingSelection) interfaceC1417b0.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void PaywallDialogContent(PaywallDialogOptions paywallDialogOptions, OfferingSelection offeringSelection, InterfaceC3551k interfaceC3551k, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(217055693);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(paywallDialogOptions) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.f(offeringSelection) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i11.h(interfaceC3551k) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i10 & 147) == 146 && i11.E()) {
            i11.V();
        } else {
            i11.b0(-926362855);
            boolean z10 = ((i10 & 14) == 4) | ((i10 & 112) == 32);
            Object objP = i11.P();
            C1420d c1420d = C1434k.f18222a;
            if (z10 || objP == c1420d) {
                objP = buildPaywallOptions(paywallDialogOptions, offeringSelection, new PaywallDialogKt$PaywallDialogContent$paywallOptions$1$1(interfaceC3551k), new PaywallDialogKt$PaywallDialogContent$paywallOptions$1$2(interfaceC3551k));
                i11.m0(objP);
            }
            PaywallOptions paywallOptions = (PaywallOptions) objP;
            i11.p(false);
            PaywallViewModel paywallViewModel = InternalPaywallKt.getPaywallViewModel(paywallOptions, paywallDialogOptions.getShouldDisplayBlock(), i11, 0, 0);
            i11.b0(-926343657);
            boolean zF = i11.f(paywallViewModel);
            Object objP2 = i11.P();
            if (zF || objP2 == c1420d) {
                objP2 = new PaywallDialogKt$PaywallDialogContent$1$1(paywallViewModel, null);
                i11.m0(objP2);
            }
            i11.p(false);
            r.f(i11, (fg.n) objP2, B.f16689a);
            i11.b0(-926340225);
            boolean zF2 = i11.f(paywallViewModel);
            Object objP3 = i11.P();
            if (zF2 || objP3 == c1420d) {
                objP3 = new PaywallDialogKt$PaywallDialogContent$2$1(paywallViewModel);
                i11.m0(objP3);
            }
            i11.p(false);
            RevenueCatDialogScaffoldKt.RevenueCatDialogScaffold((InterfaceC3541a) objP3, AbstractC2031i.d(1910079027, new AnonymousClass3(paywallOptions, paywallViewModel), i11), i11, 48);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass4(paywallDialogOptions, offeringSelection, interfaceC3551k, i5);
        }
    }

    private static final PaywallOptions buildPaywallOptions(PaywallDialogOptions paywallDialogOptions, OfferingSelection offeringSelection, InterfaceC3541a interfaceC3541a, fg.n nVar) {
        return new PaywallOptions.Builder(interfaceC3541a).setOfferingSelection$revenuecatui_defaultsRelease(offeringSelection).setShouldDisplayDismissButton(paywallDialogOptions.getShouldDisplayDismissButton()).setFontProvider(paywallDialogOptions.getFontProvider()).setListener(paywallDialogOptions.getListener()).setPurchaseLogic(paywallDialogOptions.getPurchaseLogic()).setDismissRequestWithExitOffering$revenuecatui_defaultsRelease(nVar).setCustomVariables(paywallDialogOptions.getCustomVariables()).build();
    }

    public static /* synthetic */ PaywallOptions buildPaywallOptions$default(PaywallDialogOptions paywallDialogOptions, OfferingSelection offeringSelection, InterfaceC3541a interfaceC3541a, fg.n nVar, int i5, Object obj) {
        if ((i5 & 8) != 0) {
            nVar = null;
        }
        return buildPaywallOptions(paywallDialogOptions, offeringSelection, interfaceC3541a, nVar);
    }
}
