package com.revenuecat.purchases.ui.revenuecatui;

import G1.V;
import I1.A;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import M0.P;
import M0.Q;
import Pf.B;
import Qf.t;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.r;
import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import b1.AbstractC2031i;
import com.revenuecat.purchases.Offering;
import com.revenuecat.purchases.paywalls.PaywallData;
import com.revenuecat.purchases.ui.revenuecatui.composables.CloseButtonKt;
import com.revenuecat.purchases.ui.revenuecatui.composables.DisableTouchesComposableKt;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.VariableDataProvider;
import com.revenuecat.purchases.ui.revenuecatui.extensions.PaywallDataExtensionsKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.revenuecat.purchases.ui.revenuecatui.helpers.HelperFunctionsKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.OfferingToStateMapperKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallResourceProviderKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ResourceProvider;
import fg.InterfaceC3541a;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o0.AbstractC4506r;
import o0.C4515w;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u001a-\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0001¢\u0006\u0004\b\u0007\u0010\b\u001a-\u0010\u0007\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000b2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0003¢\u0006\u0004\b\u0007\u0010\r\u001a\u000f\u0010\u000e\u001a\u00020\u0005H\u0001¢\u0006\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;", "mode", com.google.firebase.encoders.json.BuildConfig.FLAVOR, "shouldDisplayDismissButton", "Lkotlin/Function0;", "LPf/B;", "onDismiss", "LoadingPaywall", "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;ZLfg/a;LR0/l;I)V", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;", "state", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;", "viewModel", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Lfg/a;LR0/l;I)V", "LoadingPaywallPreview", "(LR0/l;I)V", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class LoadingPaywallKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.LoadingPaywallKt$LoadingPaywall$2, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass2 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ PaywallMode $mode;
        final /* synthetic */ InterfaceC3541a $onDismiss;
        final /* synthetic */ boolean $shouldDisplayDismissButton;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(PaywallMode paywallMode, boolean z10, InterfaceC3541a interfaceC3541a, int i5) {
            super(2);
            this.$mode = paywallMode;
            this.$shouldDisplayDismissButton = z10;
            this.$onDismiss = interfaceC3541a;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            LoadingPaywallKt.LoadingPaywall(this.$mode, this.$shouldDisplayDismissButton, this.$onDismiss, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.LoadingPaywallKt$LoadingPaywall$4, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass4 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ InterfaceC3541a $onDismiss;
        final /* synthetic */ PaywallState.Loaded.Legacy $state;
        final /* synthetic */ PaywallViewModel $viewModel;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(PaywallState.Loaded.Legacy legacy, PaywallViewModel paywallViewModel, InterfaceC3541a interfaceC3541a, int i5) {
            super(2);
            this.$state = legacy;
            this.$viewModel = paywallViewModel;
            this.$onDismiss = interfaceC3541a;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            LoadingPaywallKt.LoadingPaywall(this.$state, this.$viewModel, this.$onDismiss, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.LoadingPaywallKt$LoadingPaywallPreview$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements InterfaceC3541a {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(0);
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m356invoke() {
        }

        @Override // fg.InterfaceC3541a
        public /* bridge */ /* synthetic */ Object invoke() {
            m356invoke();
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.LoadingPaywallKt$LoadingPaywallPreview$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C28882 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C28882(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            LoadingPaywallKt.LoadingPaywallPreview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    public static final void LoadingPaywall(PaywallMode mode, boolean z10, InterfaceC3541a onDismiss, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        m.e(mode, "mode");
        m.e(onDismiss, "onDismiss");
        I i11 = (I) interfaceC1436l;
        i11.d0(-1867064258);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(mode) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.g(z10) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i11.h(onDismiss) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        int i12 = i10;
        if ((i12 & 147) == 146 && i11.E()) {
            i11.V();
        } else {
            ResourceProvider resourceProvider = PaywallResourceProviderKt.toResourceProvider((Context) i11.j(AndroidCompositionLocals_androidKt.f25916b));
            PaywallData.Companion companion = PaywallData.INSTANCE;
            LoadingPaywallConstants loadingPaywallConstants = LoadingPaywallConstants.INSTANCE;
            PaywallData paywallDataCreateDefault = PaywallDataExtensionsKt.createDefault(companion, loadingPaywallConstants.getPackages(), (P) i11.j(Q.f13030a), resourceProvider);
            PaywallState legacyPaywallState = OfferingToStateMapperKt.toLegacyPaywallState(new Offering(LoadingPaywallConstants.offeringIdentifier, "Loading paywall", t.f17912X, loadingPaywallConstants.getPackages(), paywallDataCreateDefault, null, null, 96, null), new VariableDataProvider(resourceProvider, HelperFunctionsKt.isInPreviewMode(i11, 0)), mode, paywallDataCreateDefault, loadingPaywallConstants.getTemplate(), z10, null, (64 & 64) != 0 ? null : null);
            if (legacyPaywallState instanceof PaywallState.Error ? true : legacyPaywallState instanceof PaywallState.Loading ? true : legacyPaywallState instanceof PaywallState.Loaded.Components) {
                i11.b0(1291734565);
                V vD = AbstractC4506r.d(C3773b.f34381X, false);
                int iHashCode = Long.hashCode(i11.f18091T);
                InterfaceC1443o0 interfaceC1443o0L = i11.l();
                InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, C3786o.f34408X);
                InterfaceC0858g.D.getClass();
                A a9 = C0856f.f9377b;
                i11.f0();
                if (i11.f18090S) {
                    i11.k(a9);
                } else {
                    i11.p0();
                }
                r.F(i11, C0856f.f9380e, vD);
                r.F(i11, C0856f.f9379d, interfaceC1443o0L);
                C0854e c0854e = C0856f.f9381f;
                if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iHashCode))) {
                    Ka.a.o(iHashCode, i11, iHashCode, c0854e);
                }
                r.F(i11, C0856f.f9378c, interfaceC3789rC);
                i11.p(true);
                i11.p(false);
            } else if (legacyPaywallState instanceof PaywallState.Loaded.Legacy) {
                i11.b0(1291736202);
                LoadingPaywall((PaywallState.Loaded.Legacy) legacyPaywallState, new LoadingViewModel(legacyPaywallState, resourceProvider), onDismiss, i11, i12 & 896);
                i11.p(false);
            } else {
                i11.b0(1389194627);
                i11.p(false);
            }
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass2(mode, z10, onDismiss, i5);
        }
    }

    public static final void LoadingPaywallPreview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(234924211);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            LoadingPaywall(PaywallMode.FULL_SCREEN, false, (InterfaceC3541a) AnonymousClass1.INSTANCE, (InterfaceC1436l) i10, 438);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C28882(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void LoadingPaywall(PaywallState.Loaded.Legacy legacy, PaywallViewModel paywallViewModel, InterfaceC3541a interfaceC3541a, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        InterfaceC3541a interfaceC3541a2;
        I i11 = (I) interfaceC1436l;
        i11.d0(1534111610);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(legacy) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.f(paywallViewModel) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i11.h(interfaceC3541a) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i10 & 147) == 146 && i11.E()) {
            i11.V();
            interfaceC3541a2 = interfaceC3541a;
        } else {
            V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iHashCode = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, C3786o.f34408X);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            r.F(i11, C0856f.f9380e, vD);
            r.F(i11, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iHashCode))) {
                Ka.a.o(iHashCode, i11, iHashCode, c0854e);
            }
            r.F(i11, C0856f.f9378c, interfaceC3789rC);
            DisableTouchesComposableKt.DisableTouchesComposable(false, AbstractC2031i.d(-1190756256, new LoadingPaywallKt$LoadingPaywall$3$1(legacy, paywallViewModel), i11), i11, 48, 1);
            interfaceC3541a2 = interfaceC3541a;
            CloseButtonKt.m558CloseButtondrOMvmE(C4515w.f38038a, legacy.getShouldDisplayDismissButton(), null, ((Boolean) paywallViewModel.getActionInProgress().getValue()).booleanValue(), interfaceC3541a2, i11, 390 | ((i10 << 6) & 57344));
            i11.p(true);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass4(legacy, paywallViewModel, interfaceC3541a2, i5);
        }
    }
}
