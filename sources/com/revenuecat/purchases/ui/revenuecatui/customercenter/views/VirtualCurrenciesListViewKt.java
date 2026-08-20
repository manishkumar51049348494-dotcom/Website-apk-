package com.revenuecat.purchases.ui.revenuecatui.customercenter.views;

import I1.A;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import Ka.a;
import M0.A0;
import M0.A3;
import M0.C3;
import M0.P;
import M0.Q;
import M0.h3;
import Pf.B;
import R0.C1434k;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.Z0;
import R0.r;
import T1.O;
import b1.AbstractC2031i;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.customercenter.CustomerCenterConfigData;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.CustomerCenterConstants;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.actions.CustomerCenterAction;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.data.CustomerCenterConfigTestData;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.theme.CustomerCenterPreviewThemeKt;
import com.revenuecat.purchases.ui.revenuecatui.icons.KeyboardArrowRightKt;
import com.revenuecat.purchases.virtualcurrencies.VirtualCurrencies;
import com.revenuecat.purchases.virtualcurrencies.VirtualCurrency;
import f2.k;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3780i;
import i1.C3786o;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o0.AbstractC4478d;
import o0.AbstractC4492k;
import o0.AbstractC4513u0;
import o0.C4482f;
import o0.v0;
import o0.z0;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\b\n\u0002\b\u0003\u001aE\u0010\f\u001a\u00020\b2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u00062\b\b\u0002\u0010\u000b\u001a\u00020\nH\u0001¢\u0006\u0004\b\f\u0010\r\u001a9\u0010\u0012\u001a\u00020\b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\b\b\u0002\u0010\u000b\u001a\u00020\nH\u0001¢\u0006\u0004\b\u0012\u0010\u0013\u001a5\u0010\u0014\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u00062\b\b\u0002\u0010\u000b\u001a\u00020\nH\u0003¢\u0006\u0004\b\u0014\u0010\u0015\u001a\u000f\u0010\u0016\u001a\u00020\bH\u0003¢\u0006\u0004\b\u0016\u0010\u0017\u001a\u000f\u0010\u0018\u001a\u00020\bH\u0003¢\u0006\u0004\b\u0018\u0010\u0017\"\u0014\u0010\u001a\u001a\u00020\u00198\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u001a\u0010\u001b¨\u0006\u001c"}, d2 = {"Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrencies;", "virtualCurrencies", "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;", "appearance", "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;", "localization", "Lkotlin/Function1;", "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;", "LPf/B;", "onAction", "Li1/r;", "modifier", "VirtualCurrenciesListView", "(Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrencies;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Lfg/k;Li1/r;LR0/l;II)V", "Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrency;", "virtualCurrency", "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ButtonPosition;", "position", "VirtualCurrencyRow", "(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrency;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ButtonPosition;Li1/r;LR0/l;II)V", "ShowAllVirtualCurrenciesRow", "(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Lfg/k;Li1/r;LR0/l;II)V", "VirtualCurrenciesListView_4_VCs_Preview", "(LR0/l;I)V", "VirtualCurrenciesListView_5_VCs_Preview", BuildConfig.FLAVOR, "MAX_NUMBER_OF_ROWS", "I", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class VirtualCurrenciesListViewKt {
    private static final int MAX_NUMBER_OF_ROWS = 4;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.VirtualCurrenciesListViewKt$ShowAllVirtualCurrenciesRow$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements fg.n {
        final /* synthetic */ CustomerCenterConfigData.Localization $localization;
        final /* synthetic */ InterfaceC3551k $onAction;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(InterfaceC3551k interfaceC3551k, CustomerCenterConfigData.Localization localization) {
            super(2);
            this.$onAction = interfaceC3551k;
            this.$localization = localization;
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
            InterfaceC3789r interfaceC3789rD = z0.d(C3786o.f34408X, 1.0f);
            I i11 = (I) interfaceC1436l;
            i11.b0(160480015);
            boolean zF = i11.f(this.$onAction);
            InterfaceC3551k interfaceC3551k = this.$onAction;
            Object objP = i11.P();
            if (zF || objP == C1434k.f18222a) {
                objP = new VirtualCurrenciesListViewKt$ShowAllVirtualCurrenciesRow$1$1$1(interfaceC3551k);
                i11.m0(objP);
            }
            i11.p(false);
            InterfaceC3789r interfaceC3789rW = AbstractC4478d.w(AbstractC3771z.n(interfaceC3789rD, (InterfaceC3541a) objP), CustomerCenterConstants.Card.INSTANCE.m641getCARD_PADDINGD9Ej5fM(), 12);
            C4482f c4482f = AbstractC4492k.f37977g;
            C3780i c3780i = C3773b.f34391p0;
            CustomerCenterConfigData.Localization localization = this.$localization;
            v0 v0VarA = AbstractC4513u0.a(c4482f, c3780i, interfaceC1436l, 54);
            int iT = r.t(interfaceC1436l);
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, interfaceC3789rW);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            r.F(interfaceC1436l, C0856f.f9380e, v0VarA);
            r.F(interfaceC1436l, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iT))) {
                a.o(iT, i11, iT, c0854e);
            }
            r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
            String strCommonLocalizedString = localization.commonLocalizedString(CustomerCenterConfigData.Localization.CommonLocalizedString.SEE_ALL_VIRTUAL_CURRENCIES);
            I i12 = (I) interfaceC1436l;
            O o10 = ((A3) i12.j(C3.f12655a)).f12610k;
            Z0 z02 = Q.f13030a;
            h3.b(strCommonLocalizedString, null, ((P) i12.j(z02)).f12980a, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, o10, interfaceC1436l, 0, 0, 65530);
            A0.b(KeyboardArrowRightKt.getKeyboardArrowRight(), null, null, ((P) i12.j(z02)).f12980a, interfaceC1436l, 48, 4);
            i11.p(true);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.VirtualCurrenciesListViewKt$ShowAllVirtualCurrenciesRow$2, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass2 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ CustomerCenterConfigData.Localization $localization;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ InterfaceC3551k $onAction;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(CustomerCenterConfigData.Localization localization, InterfaceC3551k interfaceC3551k, InterfaceC3789r interfaceC3789r, int i5, int i10) {
            super(2);
            this.$localization = localization;
            this.$onAction = interfaceC3551k;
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
            VirtualCurrenciesListViewKt.ShowAllVirtualCurrenciesRow(this.$localization, this.$onAction, this.$modifier, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.VirtualCurrenciesListViewKt$VirtualCurrenciesListView$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C31771 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ CustomerCenterConfigData.Appearance $appearance;
        final /* synthetic */ CustomerCenterConfigData.Localization $localization;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ InterfaceC3551k $onAction;
        final /* synthetic */ VirtualCurrencies $virtualCurrencies;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31771(VirtualCurrencies virtualCurrencies, CustomerCenterConfigData.Appearance appearance, CustomerCenterConfigData.Localization localization, InterfaceC3551k interfaceC3551k, InterfaceC3789r interfaceC3789r, int i5, int i10) {
            super(2);
            this.$virtualCurrencies = virtualCurrencies;
            this.$appearance = appearance;
            this.$localization = localization;
            this.$onAction = interfaceC3551k;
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
            VirtualCurrenciesListViewKt.VirtualCurrenciesListView(this.$virtualCurrencies, this.$appearance, this.$localization, this.$onAction, this.$modifier, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.VirtualCurrenciesListViewKt$VirtualCurrenciesListView$3, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass3 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ CustomerCenterConfigData.Appearance $appearance;
        final /* synthetic */ CustomerCenterConfigData.Localization $localization;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ InterfaceC3551k $onAction;
        final /* synthetic */ VirtualCurrencies $virtualCurrencies;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(VirtualCurrencies virtualCurrencies, CustomerCenterConfigData.Appearance appearance, CustomerCenterConfigData.Localization localization, InterfaceC3551k interfaceC3551k, InterfaceC3789r interfaceC3789r, int i5, int i10) {
            super(2);
            this.$virtualCurrencies = virtualCurrencies;
            this.$appearance = appearance;
            this.$localization = localization;
            this.$onAction = interfaceC3551k;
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
            VirtualCurrenciesListViewKt.VirtualCurrenciesListView(this.$virtualCurrencies, this.$appearance, this.$localization, this.$onAction, this.$modifier, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.VirtualCurrenciesListViewKt$VirtualCurrenciesListView_4_VCs_Preview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C31781 extends n implements fg.n {
        final /* synthetic */ CustomerCenterConfigData $testData;

        /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.VirtualCurrenciesListViewKt$VirtualCurrenciesListView_4_VCs_Preview$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;", "it", "LPf/B;", "invoke", "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
        public static final class C01391 extends n implements InterfaceC3551k {
            public static final C01391 INSTANCE = new C01391();

            public C01391() {
                super(1);
            }

            public final void invoke(CustomerCenterAction it) {
                m.e(it, "it");
            }

            @Override // fg.InterfaceC3551k
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((CustomerCenterAction) obj);
                return B.f16689a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31781(CustomerCenterConfigData customerCenterConfigData) {
            super(2);
            this.$testData = customerCenterConfigData;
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
            CustomerCenterConfigTestData customerCenterConfigTestData = CustomerCenterConfigTestData.INSTANCE;
            VirtualCurrenciesListViewKt.VirtualCurrenciesListView(customerCenterConfigTestData.getFourVirtualCurrencies(), customerCenterConfigTestData.getStandardAppearance(), this.$testData.getLocalization(), C01391.INSTANCE, null, interfaceC1436l, 3072, 16);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.VirtualCurrenciesListViewKt$VirtualCurrenciesListView_4_VCs_Preview$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C31792 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31792(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            VirtualCurrenciesListViewKt.VirtualCurrenciesListView_4_VCs_Preview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.VirtualCurrenciesListViewKt$VirtualCurrenciesListView_5_VCs_Preview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C31801 extends n implements fg.n {
        final /* synthetic */ CustomerCenterConfigData $testData;

        /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.VirtualCurrenciesListViewKt$VirtualCurrenciesListView_5_VCs_Preview$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;", "it", "LPf/B;", "invoke", "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
        public static final class C01401 extends n implements InterfaceC3551k {
            public static final C01401 INSTANCE = new C01401();

            public C01401() {
                super(1);
            }

            public final void invoke(CustomerCenterAction it) {
                m.e(it, "it");
            }

            @Override // fg.InterfaceC3551k
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((CustomerCenterAction) obj);
                return B.f16689a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31801(CustomerCenterConfigData customerCenterConfigData) {
            super(2);
            this.$testData = customerCenterConfigData;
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
            CustomerCenterConfigTestData customerCenterConfigTestData = CustomerCenterConfigTestData.INSTANCE;
            VirtualCurrenciesListViewKt.VirtualCurrenciesListView(customerCenterConfigTestData.getFiveVirtualCurrencies(), customerCenterConfigTestData.getStandardAppearance(), this.$testData.getLocalization(), C01401.INSTANCE, null, interfaceC1436l, 3072, 16);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.VirtualCurrenciesListViewKt$VirtualCurrenciesListView_5_VCs_Preview$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C31812 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31812(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            VirtualCurrenciesListViewKt.VirtualCurrenciesListView_5_VCs_Preview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.VirtualCurrenciesListViewKt$VirtualCurrencyRow$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C31821 extends n implements fg.n {
        final /* synthetic */ String $formattedBalance;
        final /* synthetic */ long $textColor;
        final /* synthetic */ VirtualCurrency $virtualCurrency;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31821(VirtualCurrency virtualCurrency, long j6, String str) {
            super(2);
            this.$virtualCurrency = virtualCurrency;
            this.$textColor = j6;
            this.$formattedBalance = str;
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
            InterfaceC3789r interfaceC3789rW = AbstractC4478d.w(C3786o.f34408X, CustomerCenterConstants.Card.INSTANCE.m641getCARD_PADDINGD9Ej5fM(), 12);
            C4482f c4482f = AbstractC4492k.f37977g;
            C3780i c3780i = C3773b.f34391p0;
            VirtualCurrency virtualCurrency = this.$virtualCurrency;
            long j6 = this.$textColor;
            String str = this.$formattedBalance;
            v0 v0VarA = AbstractC4513u0.a(c4482f, c3780i, interfaceC1436l, 54);
            int iT = r.t(interfaceC1436l);
            I i11 = (I) interfaceC1436l;
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, interfaceC3789rW);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            r.F(interfaceC1436l, C0856f.f9380e, v0VarA);
            r.F(interfaceC1436l, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iT))) {
                a.o(iT, i11, iT, c0854e);
            }
            r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
            h3.b(virtualCurrency.getName() + " (" + virtualCurrency.getCode() + ')', null, j6, 0L, null, 0L, new k(5), 0L, 0, false, 2, 0, null, null, interfaceC1436l, 0, 3072, 122362);
            h3.b(str, null, j6, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, interfaceC1436l, 0, 0, 131066);
            i11.p(true);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.VirtualCurrenciesListViewKt$VirtualCurrencyRow$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C31832 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ CustomerCenterConfigData.Appearance $appearance;
        final /* synthetic */ CustomerCenterConfigData.Localization $localization;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ ButtonPosition $position;
        final /* synthetic */ VirtualCurrency $virtualCurrency;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31832(CustomerCenterConfigData.Appearance appearance, CustomerCenterConfigData.Localization localization, VirtualCurrency virtualCurrency, ButtonPosition buttonPosition, InterfaceC3789r interfaceC3789r, int i5, int i10) {
            super(2);
            this.$appearance = appearance;
            this.$localization = localization;
            this.$virtualCurrency = virtualCurrency;
            this.$position = buttonPosition;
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
            VirtualCurrenciesListViewKt.VirtualCurrencyRow(this.$appearance, this.$localization, this.$virtualCurrency, this.$position, this.$modifier, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ButtonPosition.values().length];
            try {
                iArr[ButtonPosition.SINGLE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ButtonPosition.FIRST.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ButtonPosition.LAST.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ButtonPosition.MIDDLE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:40:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void ShowAllVirtualCurrenciesRow(com.revenuecat.purchases.customercenter.CustomerCenterConfigData.Localization r18, fg.InterfaceC3551k r19, i1.InterfaceC3789r r20, R0.InterfaceC1436l r21, int r22, int r23) {
        /*
            Method dump skipped, instruction units count: 204
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.VirtualCurrenciesListViewKt.ShowAllVirtualCurrenciesRow(com.revenuecat.purchases.customercenter.CustomerCenterConfigData$Localization, fg.k, i1.r, R0.l, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:122:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void VirtualCurrenciesListView(com.revenuecat.purchases.virtualcurrencies.VirtualCurrencies r29, com.revenuecat.purchases.customercenter.CustomerCenterConfigData.Appearance r30, com.revenuecat.purchases.customercenter.CustomerCenterConfigData.Localization r31, fg.InterfaceC3551k r32, i1.InterfaceC3789r r33, R0.InterfaceC1436l r34, int r35, int r36) {
        /*
            Method dump skipped, instruction units count: 643
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.VirtualCurrenciesListViewKt.VirtualCurrenciesListView(com.revenuecat.purchases.virtualcurrencies.VirtualCurrencies, com.revenuecat.purchases.customercenter.CustomerCenterConfigData$Appearance, com.revenuecat.purchases.customercenter.CustomerCenterConfigData$Localization, fg.k, i1.r, R0.l, int, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void VirtualCurrenciesListView_4_VCs_Preview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(1658158529);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            CustomerCenterPreviewThemeKt.CustomerCenterPreviewTheme(AbstractC2031i.d(1130083298, new C31781(CustomerCenterConfigTestData.customerCenterData$default(CustomerCenterConfigTestData.INSTANCE, false, false, 3, null)), i10), i10, 6);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C31792(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void VirtualCurrenciesListView_5_VCs_Preview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(1017072386);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            CustomerCenterPreviewThemeKt.CustomerCenterPreviewTheme(AbstractC2031i.d(488997155, new C31801(CustomerCenterConfigTestData.customerCenterData$default(CustomerCenterConfigTestData.INSTANCE, false, false, 3, null)), i10), i10, 6);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C31812(i5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:94:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void VirtualCurrencyRow(com.revenuecat.purchases.customercenter.CustomerCenterConfigData.Appearance r20, com.revenuecat.purchases.customercenter.CustomerCenterConfigData.Localization r21, com.revenuecat.purchases.virtualcurrencies.VirtualCurrency r22, com.revenuecat.purchases.ui.revenuecatui.customercenter.views.ButtonPosition r23, i1.InterfaceC3789r r24, R0.InterfaceC1436l r25, int r26, int r27) {
        /*
            Method dump skipped, instruction units count: 476
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.VirtualCurrenciesListViewKt.VirtualCurrencyRow(com.revenuecat.purchases.customercenter.CustomerCenterConfigData$Appearance, com.revenuecat.purchases.customercenter.CustomerCenterConfigData$Localization, com.revenuecat.purchases.virtualcurrencies.VirtualCurrency, com.revenuecat.purchases.ui.revenuecatui.customercenter.views.ButtonPosition, i1.r, R0.l, int, int):void");
    }
}
