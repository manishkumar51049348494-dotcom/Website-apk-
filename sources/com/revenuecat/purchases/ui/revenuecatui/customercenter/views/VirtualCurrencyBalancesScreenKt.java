package com.revenuecat.purchases.ui.revenuecatui.customercenter.views;

import B3.a;
import Pf.B;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.Y0;
import R0.r;
import androidx.lifecycle.InterfaceC1975k;
import androidx.lifecycle.i0;
import androidx.lifecycle.q0;
import com.bumptech.glide.d;
import com.revenuecat.purchases.customercenter.CustomerCenterConfigData;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.theme.CustomerCenterPreviewThemeKt;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.VirtualCurrencyBalancesScreenViewModel;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.VirtualCurrencyBalancesScreenViewModelFactory;
import com.revenuecat.purchases.ui.revenuecatui.data.PurchasesImpl;
import com.revenuecat.purchases.ui.revenuecatui.data.PurchasesType;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import i1.C3786o;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.C;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import v8.M2;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\n\u001a3\u0010\t\u001a\u00020\b2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u0006H\u0001¢\u0006\u0004\b\t\u0010\n\u001a1\u0010\r\u001a\u00020\b2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\f\u001a\u00020\u000b2\b\b\u0002\u0010\u0005\u001a\u00020\u0004H\u0003¢\u0006\u0004\b\r\u0010\u000e\u001a!\u0010\u000f\u001a\u00020\b2\u0006\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u0004H\u0003¢\u0006\u0004\b\u000f\u0010\u0010\u001a#\u0010\u0013\u001a\u00020\u00062\b\b\u0002\u0010\u0012\u001a\u00020\u00112\b\b\u0002\u0010\u0007\u001a\u00020\u0006H\u0003¢\u0006\u0004\b\u0013\u0010\u0014\u001a\u000f\u0010\u0015\u001a\u00020\bH\u0001¢\u0006\u0004\b\u0015\u0010\u0016\u001a\u000f\u0010\u0017\u001a\u00020\bH\u0001¢\u0006\u0004\b\u0017\u0010\u0016\u001a\u000f\u0010\u0018\u001a\u00020\bH\u0001¢\u0006\u0004\b\u0018\u0010\u0016\u001a\u000f\u0010\u0019\u001a\u00020\bH\u0001¢\u0006\u0004\b\u0019\u0010\u0016\u001a\u000f\u0010\u001a\u001a\u00020\bH\u0001¢\u0006\u0004\b\u001a\u0010\u0016¨\u0006\u001b²\u0006\f\u0010\f\u001a\u00020\u000b8\nX\u008a\u0084\u0002"}, d2 = {"Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;", "appearance", "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;", "localization", "Li1/r;", "modifier", "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/VirtualCurrencyBalancesScreenViewModel;", "viewModel", "LPf/B;", "VirtualCurrencyBalancesScreen", "(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/VirtualCurrencyBalancesScreenViewModel;LR0/l;II)V", "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/VirtualCurrencyBalancesScreenViewState;", "viewState", "InternalVirtualCurrencyBalancesScreen", "(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/VirtualCurrencyBalancesScreenViewState;Li1/r;LR0/l;II)V", "EmptyStateView", "(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Li1/r;LR0/l;II)V", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;", "purchases", "getVirtualCurrencyBalancesScreenViewModel", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/VirtualCurrencyBalancesScreenViewModel;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/VirtualCurrencyBalancesScreenViewModel;", "VirtualCurrencyBalancesScreenLoaded0VCsPreview", "(LR0/l;I)V", "VirtualCurrencyBalancesScreenLoaded4VCsPreview", "VirtualCurrencyBalancesScreenLoadedVCsPreview", "VirtualCurrencyBalancesScreenLoadingPreview", "VirtualCurrencyBalancesScreenErrorPreview", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class VirtualCurrencyBalancesScreenKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.VirtualCurrencyBalancesScreenKt$EmptyStateView$2, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass2 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ CustomerCenterConfigData.Localization $localization;
        final /* synthetic */ InterfaceC3789r $modifier;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(CustomerCenterConfigData.Localization localization, InterfaceC3789r interfaceC3789r, int i5, int i10) {
            super(2);
            this.$localization = localization;
            this.$modifier = interfaceC3789r;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            VirtualCurrencyBalancesScreenKt.EmptyStateView(this.$localization, this.$modifier, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.VirtualCurrencyBalancesScreenKt$InternalVirtualCurrencyBalancesScreen$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C31842 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ CustomerCenterConfigData.Appearance $appearance;
        final /* synthetic */ CustomerCenterConfigData.Localization $localization;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ VirtualCurrencyBalancesScreenViewState $viewState;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31842(CustomerCenterConfigData.Appearance appearance, CustomerCenterConfigData.Localization localization, VirtualCurrencyBalancesScreenViewState virtualCurrencyBalancesScreenViewState, InterfaceC3789r interfaceC3789r, int i5, int i10) {
            super(2);
            this.$appearance = appearance;
            this.$localization = localization;
            this.$viewState = virtualCurrencyBalancesScreenViewState;
            this.$modifier = interfaceC3789r;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            VirtualCurrencyBalancesScreenKt.InternalVirtualCurrencyBalancesScreen(this.$appearance, this.$localization, this.$viewState, this.$modifier, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.VirtualCurrencyBalancesScreenKt$VirtualCurrencyBalancesScreen$1, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ CustomerCenterConfigData.Appearance $appearance;
        final /* synthetic */ CustomerCenterConfigData.Localization $localization;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ VirtualCurrencyBalancesScreenViewModel $viewModel;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(CustomerCenterConfigData.Appearance appearance, CustomerCenterConfigData.Localization localization, InterfaceC3789r interfaceC3789r, VirtualCurrencyBalancesScreenViewModel virtualCurrencyBalancesScreenViewModel, int i5, int i10) {
            super(2);
            this.$appearance = appearance;
            this.$localization = localization;
            this.$modifier = interfaceC3789r;
            this.$viewModel = virtualCurrencyBalancesScreenViewModel;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            VirtualCurrencyBalancesScreenKt.VirtualCurrencyBalancesScreen(this.$appearance, this.$localization, this.$modifier, this.$viewModel, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.VirtualCurrencyBalancesScreenKt$VirtualCurrencyBalancesScreenErrorPreview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C31851 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31851(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            VirtualCurrencyBalancesScreenKt.VirtualCurrencyBalancesScreenErrorPreview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.VirtualCurrencyBalancesScreenKt$VirtualCurrencyBalancesScreenLoaded0VCsPreview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C31861 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31861(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            VirtualCurrencyBalancesScreenKt.VirtualCurrencyBalancesScreenLoaded0VCsPreview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.VirtualCurrencyBalancesScreenKt$VirtualCurrencyBalancesScreenLoaded4VCsPreview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C31871 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31871(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            VirtualCurrencyBalancesScreenKt.VirtualCurrencyBalancesScreenLoaded4VCsPreview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.VirtualCurrencyBalancesScreenKt$VirtualCurrencyBalancesScreenLoadedVCsPreview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C31881 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31881(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            VirtualCurrencyBalancesScreenKt.VirtualCurrencyBalancesScreenLoadedVCsPreview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.VirtualCurrencyBalancesScreenKt$VirtualCurrencyBalancesScreenLoadingPreview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C31891 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31891(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            VirtualCurrencyBalancesScreenKt.VirtualCurrencyBalancesScreenLoadingPreview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void EmptyStateView(com.revenuecat.purchases.customercenter.CustomerCenterConfigData.Localization r26, i1.InterfaceC3789r r27, R0.InterfaceC1436l r28, int r29, int r30) {
        /*
            Method dump skipped, instruction units count: 313
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.VirtualCurrencyBalancesScreenKt.EmptyStateView(com.revenuecat.purchases.customercenter.CustomerCenterConfigData$Localization, i1.r, R0.l, int, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:53:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:75:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void InternalVirtualCurrencyBalancesScreen(com.revenuecat.purchases.customercenter.CustomerCenterConfigData.Appearance r17, com.revenuecat.purchases.customercenter.CustomerCenterConfigData.Localization r18, com.revenuecat.purchases.ui.revenuecatui.customercenter.views.VirtualCurrencyBalancesScreenViewState r19, i1.InterfaceC3789r r20, R0.InterfaceC1436l r21, int r22, int r23) {
        /*
            Method dump skipped, instruction units count: 262
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.VirtualCurrencyBalancesScreenKt.InternalVirtualCurrencyBalancesScreen(com.revenuecat.purchases.customercenter.CustomerCenterConfigData$Appearance, com.revenuecat.purchases.customercenter.CustomerCenterConfigData$Localization, com.revenuecat.purchases.ui.revenuecatui.customercenter.views.VirtualCurrencyBalancesScreenViewState, i1.r, R0.l, int, int):void");
    }

    public static final void VirtualCurrencyBalancesScreen(CustomerCenterConfigData.Appearance appearance, CustomerCenterConfigData.Localization localization, InterfaceC3789r interfaceC3789r, VirtualCurrencyBalancesScreenViewModel virtualCurrencyBalancesScreenViewModel, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        int i11;
        InterfaceC3789r interfaceC3789r2;
        VirtualCurrencyBalancesScreenViewModel virtualCurrencyBalancesScreenViewModel2;
        I i12;
        VirtualCurrencyBalancesScreenViewModel virtualCurrencyBalancesScreenViewModel3;
        m.e(appearance, "appearance");
        m.e(localization, "localization");
        I i13 = (I) interfaceC1436l;
        i13.d0(-1764738181);
        if ((i10 & 1) != 0) {
            i11 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i11 = (i13.h(appearance) ? 4 : 2) | i5;
        } else {
            i11 = i5;
        }
        if ((i10 & 2) != 0) {
            i11 |= 48;
        } else if ((i5 & 48) == 0) {
            i11 |= i13.h(localization) ? 32 : 16;
        }
        int i14 = i10 & 4;
        if (i14 != 0) {
            i11 |= 384;
        } else if ((i5 & 384) == 0) {
            i11 |= i13.f(interfaceC3789r) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i5 & 3072) == 0) {
            i11 |= ((i10 & 8) == 0 && i13.f(virtualCurrencyBalancesScreenViewModel)) ? 2048 : 1024;
        }
        if ((i11 & 1171) == 1170 && i13.E()) {
            i13.V();
            interfaceC3789r2 = interfaceC3789r;
            i12 = i13;
            virtualCurrencyBalancesScreenViewModel3 = virtualCurrencyBalancesScreenViewModel;
        } else {
            i13.X();
            if ((i5 & 1) == 0 || i13.B()) {
                interfaceC3789r2 = i14 != 0 ? C3786o.f34408X : interfaceC3789r;
                if ((i10 & 8) != 0) {
                    i11 &= -7169;
                    virtualCurrencyBalancesScreenViewModel2 = getVirtualCurrencyBalancesScreenViewModel(null, null, i13, 0, 3);
                }
                i13.q();
                InternalVirtualCurrencyBalancesScreen(appearance, localization, VirtualCurrencyBalancesScreen$lambda$0(M2.a(virtualCurrencyBalancesScreenViewModel2.getViewState(), i13)), interfaceC3789r2, i13, ((i11 << 3) & 7168) | (i11 & 126), 0);
                i12 = i13;
                virtualCurrencyBalancesScreenViewModel3 = virtualCurrencyBalancesScreenViewModel2;
            } else {
                i13.V();
                if ((i10 & 8) != 0) {
                    i11 &= -7169;
                }
                interfaceC3789r2 = interfaceC3789r;
            }
            virtualCurrencyBalancesScreenViewModel2 = virtualCurrencyBalancesScreenViewModel;
            i13.q();
            InternalVirtualCurrencyBalancesScreen(appearance, localization, VirtualCurrencyBalancesScreen$lambda$0(M2.a(virtualCurrencyBalancesScreenViewModel2.getViewState(), i13)), interfaceC3789r2, i13, ((i11 << 3) & 7168) | (i11 & 126), 0);
            i12 = i13;
            virtualCurrencyBalancesScreenViewModel3 = virtualCurrencyBalancesScreenViewModel2;
        }
        C1452t0 c1452t0T = i12.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass1(appearance, localization, interfaceC3789r2, virtualCurrencyBalancesScreenViewModel3, i5, i10);
        }
    }

    private static final VirtualCurrencyBalancesScreenViewState VirtualCurrencyBalancesScreen$lambda$0(Y0 y02) {
        return (VirtualCurrencyBalancesScreenViewState) y02.getValue();
    }

    public static final void VirtualCurrencyBalancesScreenErrorPreview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-508614020);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            CustomerCenterPreviewThemeKt.CustomerCenterPreviewTheme(ComposableSingletons$VirtualCurrencyBalancesScreenKt.INSTANCE.m709getLambda6$revenuecatui_defaultsRelease(), i10, 6);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C31851(i5);
        }
    }

    public static final void VirtualCurrencyBalancesScreenLoaded0VCsPreview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(800159975);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            CustomerCenterPreviewThemeKt.CustomerCenterPreviewTheme(ComposableSingletons$VirtualCurrencyBalancesScreenKt.INSTANCE.m705getLambda2$revenuecatui_defaultsRelease(), i10, 6);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C31861(i5);
        }
    }

    public static final void VirtualCurrencyBalancesScreenLoaded4VCsPreview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(1776254187);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            CustomerCenterPreviewThemeKt.CustomerCenterPreviewTheme(ComposableSingletons$VirtualCurrencyBalancesScreenKt.INSTANCE.m706getLambda3$revenuecatui_defaultsRelease(), i10, 6);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C31871(i5);
        }
    }

    public static final void VirtualCurrencyBalancesScreenLoadedVCsPreview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-1774472093);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            CustomerCenterPreviewThemeKt.CustomerCenterPreviewTheme(ComposableSingletons$VirtualCurrencyBalancesScreenKt.INSTANCE.m707getLambda4$revenuecatui_defaultsRelease(), i10, 6);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C31881(i5);
        }
    }

    public static final void VirtualCurrencyBalancesScreenLoadingPreview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(126970760);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            CustomerCenterPreviewThemeKt.CustomerCenterPreviewTheme(ComposableSingletons$VirtualCurrencyBalancesScreenKt.INSTANCE.m708getLambda5$revenuecatui_defaultsRelease(), i10, 6);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C31891(i5);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final VirtualCurrencyBalancesScreenViewModel getVirtualCurrencyBalancesScreenViewModel(PurchasesType purchasesType, VirtualCurrencyBalancesScreenViewModel virtualCurrencyBalancesScreenViewModel, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        I i11 = (I) interfaceC1436l;
        i11.b0(-1589946380);
        if ((i10 & 1) != 0) {
            purchasesType = new PurchasesImpl(null, 1, 0 == true ? 1 : 0);
        }
        if ((i10 & 2) != 0) {
            VirtualCurrencyBalancesScreenViewModelFactory virtualCurrencyBalancesScreenViewModelFactory = new VirtualCurrencyBalancesScreenViewModelFactory(purchasesType);
            i11.c0(1729797275);
            q0 q0VarA = a.a(i11);
            if (q0VarA == null) {
                throw new IllegalStateException("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
            }
            i0 i0VarC = d.c(C.f35922a.b(VirtualCurrencyBalancesScreenViewModel.class), q0VarA, null, virtualCurrencyBalancesScreenViewModelFactory, q0VarA instanceof InterfaceC1975k ? ((InterfaceC1975k) q0VarA).getDefaultViewModelCreationExtras() : A3.a.f126b, i11);
            i11.p(false);
            virtualCurrencyBalancesScreenViewModel = (VirtualCurrencyBalancesScreenViewModel) i0VarC;
        }
        i11.p(false);
        return virtualCurrencyBalancesScreenViewModel;
    }
}
