package com.revenuecat.purchases.ui.revenuecatui.customercenter;

import B1.g;
import Di.C0323o;
import G1.V;
import I1.A;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import M0.A0;
import M0.AbstractC1175v;
import M0.C1164s0;
import M0.F2;
import M0.L0;
import M0.P;
import M0.Q;
import M0.V1;
import M0.X1;
import M0.h3;
import M0.t3;
import M0.u3;
import M0.x3;
import Pf.B;
import Pf.l;
import Q0.AbstractC1373f;
import Qf.s;
import Qf.y;
import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.Y0;
import R0.Z0;
import R0.r;
import androidx.lifecycle.InterfaceC1975k;
import androidx.lifecycle.i0;
import androidx.lifecycle.q0;
import b1.AbstractC2031i;
import c0.InterfaceC2144n;
import com.bumptech.glide.d;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.Purchases;
import com.revenuecat.purchases.PurchasesError;
import com.revenuecat.purchases.PurchasesErrorCode;
import com.revenuecat.purchases.customercenter.CustomerCenterConfigData;
import com.revenuecat.purchases.customercenter.CustomerCenterListener;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.actions.CustomerCenterAction;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.data.CustomerCenterConfigDataExtensionsKt;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.data.CustomerCenterConfigTestData;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.data.CustomerCenterState;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.data.PromotionalOfferData;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.navigation.CustomerCenterDestination;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModel;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelFactory;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModelImpl;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CustomerCenterErrorViewKt;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CustomerCenterLoadingViewKt;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.views.FeedbackSurveyViewKt;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.views.NoActiveUserManagementViewKt;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.views.PromotionalOfferScreenKt;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.views.RelevantPurchasesListViewKt;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.views.SelectedPurchaseDetailViewKt;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.views.VirtualCurrencyBalancesScreenKt;
import com.revenuecat.purchases.ui.revenuecatui.data.PurchasesImpl;
import com.revenuecat.purchases.ui.revenuecatui.data.PurchasesType;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.revenuecat.purchases.ui.revenuecatui.icons.ArrowBackKt;
import com.revenuecat.purchases.ui.revenuecatui.icons.CloseKt;
import com.revenuecat.purchases.virtualcurrencies.VirtualCurrencies;
import d0.AbstractC3372e;
import d0.AbstractC3378h;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import fg.o;
import fg.p;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3779h;
import i1.C3781j;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.C;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o0.AbstractC4478d;
import o0.AbstractC4492k;
import o0.AbstractC4506r;
import o0.AbstractC4518z;
import o0.C4431B;
import o0.C4453M;
import o0.C4480e;
import o0.C4515w;
import o0.InterfaceC4501o0;
import o0.z0;
import p1.AbstractC4585F;
import p1.C4613w;
import u8.AbstractC5450t7;
import v1.C5550f;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0002\u001a=\u0010\t\u001a\u00020\u00072\b\b\u0002\u0010\u0001\u001a\u00020\u00002\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006H\u0001¢\u0006\u0004\b\t\u0010\n\u001a5\u0010\t\u001a\u00020\u00072\u0006\u0010\f\u001a\u00020\u000b2\b\b\u0002\u0010\u0001\u001a\u00020\u00002\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00070\rH\u0003¢\u0006\u0004\b\t\u0010\u0010\u001a\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\f\u001a\u00020\u000bH\u0003¢\u0006\u0004\b\u0012\u0010\u0013\u001a\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\f\u001a\u00020\u000bH\u0003¢\u0006\u0004\b\u0015\u0010\u0016\u001aC\u0010\u001a\u001a\u00020\u00072\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00070\r2\u0006\u0010\u0018\u001a\u00020\u00172\b\b\u0002\u0010\u0001\u001a\u00020\u00002\f\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006H\u0003¢\u0006\u0004\b\u001a\u0010\u001b\u001a5\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u00172\b\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00070\rH\u0003¢\u0006\u0004\b\u001e\u0010\u001f\u001a+\u0010\"\u001a\u00020\u00072\u0006\u0010!\u001a\u00020 2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00070\rH\u0003¢\u0006\u0004\b\"\u0010#\u001a+\u0010%\u001a\u00020\u00072\u0006\u0010\f\u001a\u00020$2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00070\rH\u0003¢\u0006\u0004\b%\u0010&\u001a=\u0010*\u001a\u00020\u00072\u0006\u0010(\u001a\u00020'2\u0006\u0010)\u001a\u00020$2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00070\r2\b\b\u0002\u0010\u0001\u001a\u00020\u0000H\u0003¢\u0006\u0004\b*\u0010+\u001a+\u0010,\u001a\u00020\u00072\u0006\u0010\f\u001a\u00020$2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00070\rH\u0003¢\u0006\u0004\b,\u0010&\u001a7\u00101\u001a\u00020\u00042\u0006\u0010.\u001a\u00020-2\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\b\b\u0002\u00100\u001a\u00020/2\b\b\u0002\u0010\u0005\u001a\u00020\u0004H\u0003¢\u0006\u0004\b1\u00102\u001a\u000f\u00103\u001a\u00020\u0007H\u0001¢\u0006\u0004\b3\u00104\u001a\u000f\u00105\u001a\u00020\u0007H\u0001¢\u0006\u0004\b5\u00104\u001a\u000f\u00106\u001a\u00020\u0007H\u0001¢\u0006\u0004\b6\u00104\u001a\u000f\u00107\u001a\u00020\u0007H\u0001¢\u0006\u0004\b7\u00104\u001a\u000f\u00108\u001a\u00020\u0007H\u0001¢\u0006\u0004\b8\u00104\"\u0014\u0010:\u001a\u0002098\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b:\u0010;¨\u0006A²\u0006\f\u0010\f\u001a\u00020\u000b8\nX\u008a\u0084\u0002²\u0006\u0018\u0010<\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00070\r8\nX\u008a\u0084\u0002²\u0006\f\u0010>\u001a\u00020=8\nX\u008a\u0084\u0002²\u0006\f\u0010@\u001a\u00020?8\nX\u008a\u0084\u0002"}, d2 = {"Li1/r;", "modifier", "Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;", "listener", "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/CustomerCenterViewModel;", "viewModel", "Lkotlin/Function0;", "LPf/B;", "onDismiss", "InternalCustomerCenter", "(Li1/r;Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/CustomerCenterViewModel;Lfg/a;LR0/l;II)V", "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;", "state", "Lkotlin/Function1;", "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;", "onAction", "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;Li1/r;Lfg/k;LR0/l;II)V", "LM0/P;", "createColorScheme", "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;LR0/l;I)LM0/P;", "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/ScaffoldConfigData;", "createScaffoldState", "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/ScaffoldConfigData;", "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;", "scaffoldConfig", "mainContent", "CustomerCenterScaffold", "(Lfg/k;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;Li1/r;Lfg/n;LR0/l;II)V", "LM0/x3;", "scrollBehavior", "CustomerCenterTopBar", "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterScaffoldConfig;LM0/x3;Lfg/k;LR0/l;I)V", "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;", "navigationButtonType", "CustomerCenterNavigationIcon", "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$NavigationButtonType;Lfg/k;LR0/l;I)V", "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;", "CustomerCenterLoaded", "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;Lfg/k;LR0/l;I)V", "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination;", "currentDestination", "customerCenterState", "CustomerCenterNavHost", "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CustomerCenterState$Success;Lfg/k;Li1/r;LR0/l;II)V", "MainScreenContent", BuildConfig.FLAVOR, "isDarkMode", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;", "purchases", "getCustomerCenterViewModel", "(ZLcom/revenuecat/purchases/customercenter/CustomerCenterListener;Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/CustomerCenterViewModel;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/CustomerCenterViewModel;", "CustomerCenterNoActiveScreenPreview", "(LR0/l;I)V", "CustomerCenterLoadingPreview", "CustomerCenterErrorPreview", "CustomerCenterLoadedPreview", "CustomerCenterMultiplePurchasesPreview", "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;", "previewConfigData", "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;", "latestOnAction", BuildConfig.FLAVOR, "latestMessage", BuildConfig.FLAVOR, "contentAlpha", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class InternalCustomerCenterKt {
    private static final CustomerCenterConfigData previewConfigData;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterErrorPreview$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;", "it", "LPf/B;", "invoke", "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements InterfaceC3551k {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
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

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterErrorPreview$2, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass2 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            InternalCustomerCenterKt.CustomerCenterErrorPreview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterLoaded$3, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass3 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ InterfaceC3551k $onAction;
        final /* synthetic */ CustomerCenterState.Success $state;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(CustomerCenterState.Success success, InterfaceC3551k interfaceC3551k, int i5) {
            super(2);
            this.$state = success;
            this.$onAction = interfaceC3551k;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            InternalCustomerCenterKt.CustomerCenterLoaded(this.$state, this.$onAction, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterLoadedPreview$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;", "it", "LPf/B;", "invoke", "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C30792 extends n implements InterfaceC3551k {
        public static final C30792 INSTANCE = new C30792();

        public C30792() {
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

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterLoadedPreview$3, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30803 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30803(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            InternalCustomerCenterKt.CustomerCenterLoadedPreview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterLoadingPreview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;", "it", "LPf/B;", "invoke", "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C30811 extends n implements InterfaceC3551k {
        public static final C30811 INSTANCE = new C30811();

        public C30811() {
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

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterLoadingPreview$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30822 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30822(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            InternalCustomerCenterKt.CustomerCenterLoadingPreview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterMultiplePurchasesPreview$3, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;", "it", "LPf/B;", "invoke", "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C30833 extends n implements InterfaceC3551k {
        public static final C30833 INSTANCE = new C30833();

        public C30833() {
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

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterMultiplePurchasesPreview$4, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass4 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            InternalCustomerCenterKt.CustomerCenterMultiplePurchasesPreview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterNavHost$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u000b¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lc0/n;", "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination;", FirebaseAnalytics.Param.DESTINATION, "LPf/B;", "invoke", "(Lc0/n;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination;LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C30842 extends n implements p {
        final /* synthetic */ CustomerCenterState.Success $customerCenterState;
        final /* synthetic */ InterfaceC3551k $onAction;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30842(CustomerCenterState.Success success, InterfaceC3551k interfaceC3551k) {
            super(4);
            this.$customerCenterState = success;
            this.$onAction = interfaceC3551k;
        }

        @Override // fg.p
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
            invoke((InterfaceC2144n) obj, (CustomerCenterDestination) obj2, (InterfaceC1436l) obj3, ((Number) obj4).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC2144n AnimatedContent, CustomerCenterDestination destination, InterfaceC1436l interfaceC1436l, int i5) {
            m.e(AnimatedContent, "$this$AnimatedContent");
            m.e(destination, "destination");
            if (destination instanceof CustomerCenterDestination.Main) {
                I i10 = (I) interfaceC1436l;
                i10.b0(1775650687);
                InternalCustomerCenterKt.MainScreenContent(this.$customerCenterState, this.$onAction, interfaceC1436l, 0);
                i10.p(false);
                return;
            }
            if (destination instanceof CustomerCenterDestination.FeedbackSurvey) {
                I i11 = (I) interfaceC1436l;
                i11.b0(1775865145);
                FeedbackSurveyViewKt.FeedbackSurveyView(((CustomerCenterDestination.FeedbackSurvey) destination).getData(), interfaceC1436l, 0);
                i11.p(false);
                return;
            }
            if (!(destination instanceof CustomerCenterDestination.PromotionalOffer)) {
                if (destination instanceof CustomerCenterDestination.SelectedPurchaseDetail) {
                    I i12 = (I) interfaceC1436l;
                    i12.b0(1776733331);
                    SelectedPurchaseDetailViewKt.SelectedPurchaseDetailView(this.$customerCenterState.getCustomerCenterConfigData().getSupport().getEmail(), this.$customerCenterState.getCustomerCenterConfigData().getLocalization(), ((CustomerCenterDestination.SelectedPurchaseDetail) destination).getPurchaseInformation(), this.$customerCenterState.getDetailScreenPaths(), null, this.$onAction, interfaceC1436l, 0, 16);
                    i12.p(false);
                    return;
                }
                if (destination instanceof CustomerCenterDestination.VirtualCurrencyBalances) {
                    I i13 = (I) interfaceC1436l;
                    i13.b0(1777251093);
                    VirtualCurrencyBalancesScreenKt.VirtualCurrencyBalancesScreen(this.$customerCenterState.getCustomerCenterConfigData().getAppearance(), this.$customerCenterState.getCustomerCenterConfigData().getLocalization(), null, null, interfaceC1436l, 0, 12);
                    i13.p(false);
                    return;
                }
                if (!(destination instanceof CustomerCenterDestination.CreateSupportTicket)) {
                    I i14 = (I) interfaceC1436l;
                    i14.b0(1777791485);
                    i14.p(false);
                    return;
                } else {
                    I i15 = (I) interfaceC1436l;
                    i15.b0(1777576872);
                    CreateSupportTicketViewKt.CreateSupportTicketView(((CustomerCenterDestination.CreateSupportTicket) destination).getData(), this.$customerCenterState.getCustomerCenterConfigData().getLocalization(), null, null, null, interfaceC1436l, 0, 28);
                    i15.p(false);
                    return;
                }
            }
            I i16 = (I) interfaceC1436l;
            i16.b0(1776013542);
            PromotionalOfferData data = ((CustomerCenterDestination.PromotionalOffer) destination).getData();
            CustomerCenterConfigData.Appearance appearance = this.$customerCenterState.getCustomerCenterConfigData().getAppearance();
            CustomerCenterConfigData.Localization localization = this.$customerCenterState.getCustomerCenterConfigData().getLocalization();
            i16.b0(750037078);
            boolean zF = i16.f(this.$onAction);
            InterfaceC3551k interfaceC3551k = this.$onAction;
            Object objP = i16.P();
            C1420d c1420d = C1434k.f18222a;
            if (zF || objP == c1420d) {
                objP = new InternalCustomerCenterKt$CustomerCenterNavHost$2$1$1(interfaceC3551k);
                i16.m0(objP);
            }
            InterfaceC3551k interfaceC3551k2 = (InterfaceC3551k) objP;
            i16.p(false);
            i16.b0(750042794);
            boolean zF2 = i16.f(this.$onAction) | ((((i5 & 112) ^ 48) > 32 && i16.f(destination)) || (i5 & 48) == 32);
            InterfaceC3551k interfaceC3551k3 = this.$onAction;
            Object objP2 = i16.P();
            if (zF2 || objP2 == c1420d) {
                objP2 = new InternalCustomerCenterKt$CustomerCenterNavHost$2$2$1(interfaceC3551k3, destination);
                i16.m0(objP2);
            }
            i16.p(false);
            PromotionalOfferScreenKt.PromotionalOfferScreen(data, appearance, localization, interfaceC3551k2, (InterfaceC3541a) objP2, null, interfaceC1436l, 0, 32);
            i16.p(false);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterNavHost$6, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass6 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ CustomerCenterDestination $currentDestination;
        final /* synthetic */ CustomerCenterState.Success $customerCenterState;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ InterfaceC3551k $onAction;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass6(CustomerCenterDestination customerCenterDestination, CustomerCenterState.Success success, InterfaceC3551k interfaceC3551k, InterfaceC3789r interfaceC3789r, int i5, int i10) {
            super(2);
            this.$currentDestination = customerCenterDestination;
            this.$customerCenterState = success;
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
            InternalCustomerCenterKt.CustomerCenterNavHost(this.$currentDestination, this.$customerCenterState, this.$onAction, this.$modifier, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterNavigationIcon$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C30852 extends n implements fg.n {
        final /* synthetic */ CustomerCenterState.NavigationButtonType $navigationButtonType;

        /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterNavigationIcon$2$WhenMappings */
        @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
        public /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[CustomerCenterState.NavigationButtonType.values().length];
                try {
                    iArr[CustomerCenterState.NavigationButtonType.BACK.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[CustomerCenterState.NavigationButtonType.CLOSE.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30852(CustomerCenterState.NavigationButtonType navigationButtonType) {
            super(2);
            this.$navigationButtonType = navigationButtonType;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            C5550f arrowBack;
            if ((i5 & 3) == 2) {
                I i10 = (I) interfaceC1436l;
                if (i10.E()) {
                    i10.V();
                    return;
                }
            }
            int i11 = WhenMappings.$EnumSwitchMapping$0[this.$navigationButtonType.ordinal()];
            if (i11 == 1) {
                arrowBack = ArrowBackKt.getArrowBack();
            } else {
                if (i11 != 2) {
                    throw new C0323o(false);
                }
                arrowBack = CloseKt.getClose();
            }
            A0.b(arrowBack, null, null, 0L, interfaceC1436l, 48, 12);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterNavigationIcon$3, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30863 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ CustomerCenterState.NavigationButtonType $navigationButtonType;
        final /* synthetic */ InterfaceC3551k $onAction;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30863(CustomerCenterState.NavigationButtonType navigationButtonType, InterfaceC3551k interfaceC3551k, int i5) {
            super(2);
            this.$navigationButtonType = navigationButtonType;
            this.$onAction = interfaceC3551k;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            InternalCustomerCenterKt.CustomerCenterNavigationIcon(this.$navigationButtonType, this.$onAction, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterNoActiveScreenPreview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;", "it", "LPf/B;", "invoke", "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C30871 extends n implements InterfaceC3551k {
        public static final C30871 INSTANCE = new C30871();

        public C30871() {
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

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterNoActiveScreenPreview$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30882 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30882(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            InternalCustomerCenterKt.CustomerCenterNoActiveScreenPreview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterScaffold$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0010\u0005\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Li1/r;", "LM0/x3;", "it", "invoke", "(Li1/r;LM0/x3;)Li1/r;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C30891 extends n implements fg.n {
        public static final C30891 INSTANCE = new C30891();

        public C30891() {
            super(2);
        }

        @Override // fg.n
        public final InterfaceC3789r invoke(InterfaceC3789r applyIfNotNull, x3 it) {
            m.e(applyIfNotNull, "$this$applyIfNotNull");
            m.e(it, "it");
            return g.a(applyIfNotNull, ((C1164s0) it).f13760e, null);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterScaffold$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C30902 extends n implements fg.n {
        final /* synthetic */ InterfaceC3551k $onAction;
        final /* synthetic */ CustomerCenterScaffoldConfig $scaffoldConfig;
        final /* synthetic */ x3 $scrollBehavior;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30902(CustomerCenterScaffoldConfig customerCenterScaffoldConfig, x3 x3Var, InterfaceC3551k interfaceC3551k) {
            super(2);
            this.$scaffoldConfig = customerCenterScaffoldConfig;
            this.$scrollBehavior = x3Var;
            this.$onAction = interfaceC3551k;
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
            InternalCustomerCenterKt.CustomerCenterTopBar(this.$scaffoldConfig, this.$scrollBehavior, this.$onAction, interfaceC1436l, 0);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterScaffold$3, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lo0/o0;", "paddingValues", "LPf/B;", "invoke", "(Lo0/o0;LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C30913 extends n implements o {
        final /* synthetic */ fg.n $mainContent;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30913(fg.n nVar) {
            super(3);
            this.$mainContent = nVar;
        }

        @Override // fg.o
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC4501o0) obj, (InterfaceC1436l) obj2, ((Number) obj3).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC4501o0 paddingValues, InterfaceC1436l interfaceC1436l, int i5) {
            m.e(paddingValues, "paddingValues");
            if ((i5 & 6) == 0) {
                i5 |= ((I) interfaceC1436l).f(paddingValues) ? 4 : 2;
            }
            if ((i5 & 19) == 18) {
                I i10 = (I) interfaceC1436l;
                if (i10.E()) {
                    i10.V();
                    return;
                }
            }
            InterfaceC3789r interfaceC3789rU = AbstractC4478d.u(z0.f38051c, paddingValues);
            C3779h c3779h = C3773b.f34394s0;
            C4480e c4480e = AbstractC4492k.f37973c;
            fg.n nVar = this.$mainContent;
            C4431B c4431bA = AbstractC4518z.a(c4480e, c3779h, interfaceC1436l, 54);
            int iT = r.t(interfaceC1436l);
            I i11 = (I) interfaceC1436l;
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, interfaceC3789rU);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            r.F(interfaceC1436l, C0856f.f9380e, c4431bA);
            r.F(interfaceC1436l, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iT))) {
                Ka.a.o(iT, i11, iT, c0854e);
            }
            r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
            nVar.invoke(interfaceC1436l, 0);
            i11.p(true);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterScaffold$4, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30924 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ fg.n $mainContent;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ InterfaceC3551k $onAction;
        final /* synthetic */ CustomerCenterScaffoldConfig $scaffoldConfig;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30924(InterfaceC3551k interfaceC3551k, CustomerCenterScaffoldConfig customerCenterScaffoldConfig, InterfaceC3789r interfaceC3789r, fg.n nVar, int i5, int i10) {
            super(2);
            this.$onAction = interfaceC3551k;
            this.$scaffoldConfig = customerCenterScaffoldConfig;
            this.$modifier = interfaceC3789r;
            this.$mainContent = nVar;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            InternalCustomerCenterKt.CustomerCenterScaffold(this.$onAction, this.$scaffoldConfig, this.$modifier, this.$mainContent, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterTopBar$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C30931 extends n implements fg.n {
        final /* synthetic */ CustomerCenterScaffoldConfig $scaffoldConfig;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30931(CustomerCenterScaffoldConfig customerCenterScaffoldConfig) {
            super(2);
            this.$scaffoldConfig = customerCenterScaffoldConfig;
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
            String title = this.$scaffoldConfig.getTitle();
            if (title == null) {
                return;
            }
            h3.b(title, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, interfaceC1436l, 0, 0, 131070);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterTopBar$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C30942 extends n implements fg.n {
        final /* synthetic */ InterfaceC3551k $onAction;
        final /* synthetic */ CustomerCenterScaffoldConfig $scaffoldConfig;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30942(CustomerCenterScaffoldConfig customerCenterScaffoldConfig, InterfaceC3551k interfaceC3551k) {
            super(2);
            this.$scaffoldConfig = customerCenterScaffoldConfig;
            this.$onAction = interfaceC3551k;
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
            InternalCustomerCenterKt.CustomerCenterNavigationIcon(this.$scaffoldConfig.getNavigationButtonType(), this.$onAction, interfaceC1436l, 0);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterTopBar$3, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C30953 extends n implements fg.n {
        final /* synthetic */ CustomerCenterScaffoldConfig $scaffoldConfig;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30953(CustomerCenterScaffoldConfig customerCenterScaffoldConfig) {
            super(2);
            this.$scaffoldConfig = customerCenterScaffoldConfig;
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
            String title = this.$scaffoldConfig.getTitle();
            if (title == null) {
                return;
            }
            h3.b(title, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, interfaceC1436l, 0, 0, 131070);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterTopBar$4, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C30964 extends n implements fg.n {
        final /* synthetic */ InterfaceC3551k $onAction;
        final /* synthetic */ CustomerCenterScaffoldConfig $scaffoldConfig;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30964(CustomerCenterScaffoldConfig customerCenterScaffoldConfig, InterfaceC3551k interfaceC3551k) {
            super(2);
            this.$scaffoldConfig = customerCenterScaffoldConfig;
            this.$onAction = interfaceC3551k;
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
            InternalCustomerCenterKt.CustomerCenterNavigationIcon(this.$scaffoldConfig.getNavigationButtonType(), this.$onAction, interfaceC1436l, 0);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$CustomerCenterTopBar$5, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass5 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ InterfaceC3551k $onAction;
        final /* synthetic */ CustomerCenterScaffoldConfig $scaffoldConfig;
        final /* synthetic */ x3 $scrollBehavior;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass5(CustomerCenterScaffoldConfig customerCenterScaffoldConfig, x3 x3Var, InterfaceC3551k interfaceC3551k, int i5) {
            super(2);
            this.$scaffoldConfig = customerCenterScaffoldConfig;
            this.$scrollBehavior = x3Var;
            this.$onAction = interfaceC3551k;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            InternalCustomerCenterKt.CustomerCenterTopBar(this.$scaffoldConfig, this.$scrollBehavior, this.$onAction, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$InternalCustomerCenter$10, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass10 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ InterfaceC3551k $onAction;
        final /* synthetic */ CustomerCenterState $state;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass10(CustomerCenterState customerCenterState, InterfaceC3789r interfaceC3789r, InterfaceC3551k interfaceC3551k, int i5, int i10) {
            super(2);
            this.$state = customerCenterState;
            this.$modifier = interfaceC3789r;
            this.$onAction = interfaceC3551k;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            InternalCustomerCenterKt.InternalCustomerCenter(this.$state, this.$modifier, this.$onAction, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$InternalCustomerCenter$8, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass8 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ CustomerCenterListener $listener;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ InterfaceC3541a $onDismiss;
        final /* synthetic */ CustomerCenterViewModel $viewModel;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass8(InterfaceC3789r interfaceC3789r, CustomerCenterListener customerCenterListener, CustomerCenterViewModel customerCenterViewModel, InterfaceC3541a interfaceC3541a, int i5, int i10) {
            super(2);
            this.$modifier = interfaceC3789r;
            this.$listener = customerCenterListener;
            this.$viewModel = customerCenterViewModel;
            this.$onDismiss = interfaceC3541a;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            InternalCustomerCenterKt.InternalCustomerCenter(this.$modifier, this.$listener, this.$viewModel, this.$onDismiss, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$InternalCustomerCenter$9, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass9 extends n implements fg.n {
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ CustomerCenterState.NavigationButtonType $navigationButtonType;
        final /* synthetic */ InterfaceC3551k $onAction;
        final /* synthetic */ boolean $shouldUseLargeTopBar;
        final /* synthetic */ CustomerCenterState $state;
        final /* synthetic */ String $title;

        /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$InternalCustomerCenter$9$1, reason: invalid class name */
        @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
        public static final class AnonymousClass1 extends n implements fg.n {
            final /* synthetic */ InterfaceC3551k $onAction;
            final /* synthetic */ CustomerCenterState $state;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(CustomerCenterState customerCenterState, InterfaceC3551k interfaceC3551k) {
                super(2);
                this.$state = customerCenterState;
                this.$onAction = interfaceC3551k;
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
                CustomerCenterState customerCenterState = this.$state;
                if (customerCenterState instanceof CustomerCenterState.NotLoaded) {
                    I i11 = (I) interfaceC1436l;
                    i11.b0(1633707983);
                    i11.p(false);
                    return;
                }
                if (customerCenterState instanceof CustomerCenterState.Loading) {
                    I i12 = (I) interfaceC1436l;
                    i12.b0(1633779903);
                    CustomerCenterLoadingViewKt.CustomerCenterLoadingView(interfaceC1436l, 0);
                    i12.p(false);
                    return;
                }
                if (customerCenterState instanceof CustomerCenterState.Error) {
                    I i13 = (I) interfaceC1436l;
                    i13.b0(1633896060);
                    CustomerCenterErrorViewKt.CustomerCenterErrorView((CustomerCenterState.Error) this.$state, interfaceC1436l, 0);
                    i13.p(false);
                    return;
                }
                if (!(customerCenterState instanceof CustomerCenterState.Success)) {
                    I i14 = (I) interfaceC1436l;
                    i14.b0(1634194466);
                    i14.p(false);
                } else {
                    I i15 = (I) interfaceC1436l;
                    i15.b0(1634020091);
                    InternalCustomerCenterKt.CustomerCenterLoaded((CustomerCenterState.Success) this.$state, this.$onAction, interfaceC1436l, 0);
                    i15.p(false);
                }
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass9(InterfaceC3789r interfaceC3789r, String str, boolean z10, CustomerCenterState.NavigationButtonType navigationButtonType, InterfaceC3551k interfaceC3551k, CustomerCenterState customerCenterState) {
            super(2);
            this.$modifier = interfaceC3789r;
            this.$title = str;
            this.$shouldUseLargeTopBar = z10;
            this.$navigationButtonType = navigationButtonType;
            this.$onAction = interfaceC3551k;
            this.$state = customerCenterState;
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
            InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(this.$modifier, ((P) ((I) interfaceC1436l).j(Q.f13030a)).n, AbstractC4585F.f38456b);
            CustomerCenterScaffoldConfig customerCenterScaffoldConfig = new CustomerCenterScaffoldConfig(this.$title, this.$shouldUseLargeTopBar, this.$navigationButtonType);
            InterfaceC3551k interfaceC3551k = this.$onAction;
            InternalCustomerCenterKt.CustomerCenterScaffold(interfaceC3551k, customerCenterScaffoldConfig, interfaceC3789rH, AbstractC2031i.d(-98702717, new AnonymousClass1(this.$state, interfaceC3551k), interfaceC1436l), interfaceC1436l, 3072, 0);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$MainScreenContent$5, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30975 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ InterfaceC3551k $onAction;
        final /* synthetic */ CustomerCenterState.Success $state;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30975(CustomerCenterState.Success success, InterfaceC3551k interfaceC3551k, int i5) {
            super(2);
            this.$state = success;
            this.$onAction = interfaceC3551k;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            InternalCustomerCenterKt.MainScreenContent(this.$state, this.$onAction, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    static {
        CustomerCenterConfigData.Screen.ScreenType screenType = CustomerCenterConfigData.Screen.ScreenType.MANAGEMENT;
        l lVar = new l(screenType, new CustomerCenterConfigData.Screen(screenType, "Manage Subscription", "Manage subscription subtitle", AbstractC5450t7.h(new CustomerCenterConfigData.HelpPath("path-id-1", "Subscription", CustomerCenterConfigData.HelpPath.PathType.CANCEL, (CustomerCenterConfigData.HelpPath.PathDetail.PromotionalOffer) null, (CustomerCenterConfigData.HelpPath.PathDetail.FeedbackSurvey) null, (String) null, (CustomerCenterConfigData.HelpPath.OpenMethod) null, (String) null, 160, (AbstractC4097f) null)), (CustomerCenterConfigData.ScreenOffering) null, 16, (AbstractC4097f) null));
        CustomerCenterConfigData.Screen.ScreenType screenType2 = CustomerCenterConfigData.Screen.ScreenType.NO_ACTIVE;
        previewConfigData = new CustomerCenterConfigData(y.f(lVar, new l(screenType2, new CustomerCenterConfigData.Screen(screenType2, "No subscriptions found", "We can try checking your account for any previous purchases", AbstractC5450t7.h(new CustomerCenterConfigData.HelpPath("9q9719171o", "Check for previous purchases", CustomerCenterConfigData.HelpPath.PathType.MISSING_PURCHASE, (CustomerCenterConfigData.HelpPath.PathDetail.PromotionalOffer) null, (CustomerCenterConfigData.HelpPath.PathDetail.FeedbackSurvey) null, (String) null, (CustomerCenterConfigData.HelpPath.OpenMethod) null, (String) null, 248, (AbstractC4097f) null)), (CustomerCenterConfigData.ScreenOffering) null, 16, (AbstractC4097f) null))), new CustomerCenterConfigData.Appearance((CustomerCenterConfigData.Appearance.ColorInformation) null, (CustomerCenterConfigData.Appearance.ColorInformation) null, 3, (AbstractC4097f) null), new CustomerCenterConfigData.Localization("en_US", y.f(new l("cancel", "Cancel"), new l(FirebaseAnalytics.Param.SUBSCRIPTION, "Subscription"))), new CustomerCenterConfigData.Support("test@revenuecat.com", (Boolean) null, (Boolean) null, new CustomerCenterConfigData.Support.SupportTickets(false, (CustomerCenterConfigData.Support.SupportTickets.CustomerDetails) null, (CustomerCenterConfigData.Support.SupportTickets.CustomerType) null, 7, (AbstractC4097f) null), 6, (AbstractC4097f) null), (String) null, 16, (AbstractC4097f) null);
    }

    public static final void CustomerCenterErrorPreview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-117134989);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            InternalCustomerCenter(new CustomerCenterState.Error(new PurchasesError(PurchasesErrorCode.UnknownBackendError, null, 2, null)), AbstractC4478d.v(z0.f38051c, 10), AnonymousClass1.INSTANCE, i10, 432, 0);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass2(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void CustomerCenterLoaded(CustomerCenterState.Success success, InterfaceC3551k interfaceC3551k, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        F2 f22;
        CustomerCenterState.Success success2;
        I i11;
        boolean z10;
        int i12;
        InterfaceC3551k interfaceC3551k2;
        I i13;
        I i14 = (I) interfaceC1436l;
        i14.d0(-1615276070);
        if ((i5 & 6) == 0) {
            i10 = (i14.h(success) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i14.h(interfaceC3551k) ? 32 : 16;
        }
        int i15 = i10;
        if ((i15 & 19) == 18 && i14.E()) {
            i14.V();
            interfaceC3551k2 = interfaceC3551k;
            i13 = i14;
            success2 = success;
        } else {
            i14.b0(526827882);
            Object objP = i14.P();
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                objP = new F2();
                i14.m0(objP);
            }
            F2 f23 = (F2) objP;
            i14.p(false);
            InterfaceC1417b0 interfaceC1417b0D = r.D(interfaceC3551k, i14);
            InterfaceC1417b0 interfaceC1417b0D2 = r.D(success.getCustomerCenterConfigData().getLocalization().commonLocalizedString(CustomerCenterConfigData.Localization.CommonLocalizedString.SENT), i14);
            Boolean boolValueOf = Boolean.valueOf(success.getShowSupportTicketSuccessSnackbar());
            i14.b0(526840544);
            boolean zH = i14.h(success) | i14.f(interfaceC1417b0D2) | i14.f(interfaceC1417b0D);
            Object objP2 = i14.P();
            if (zH || objP2 == c1420d) {
                InternalCustomerCenterKt$CustomerCenterLoaded$1$1 internalCustomerCenterKt$CustomerCenterLoaded$1$1 = new InternalCustomerCenterKt$CustomerCenterLoaded$1$1(success, f23, interfaceC1417b0D2, interfaceC1417b0D, null);
                f22 = f23;
                i14.m0(internalCustomerCenterKt$CustomerCenterLoaded$1$1);
                objP2 = internalCustomerCenterKt$CustomerCenterLoaded$1$1;
            } else {
                f22 = f23;
            }
            i14.p(false);
            r.f(i14, (fg.n) objP2, boolValueOf);
            Y0 y0B = AbstractC3378h.b(success.isRefreshing() ? 0.5f : 1.0f, AbstractC3372e.u(300, 0, null, 6), "refreshAlpha", i14, 3120, 20);
            C4453M c4453m = z0.f38051c;
            C3781j c3781j = C3773b.f34381X;
            V vD = AbstractC4506r.d(c3781j, false);
            int iHashCode = Long.hashCode(i14.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i14.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i14, c4453m);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i14.f0();
            if (i14.f18090S) {
                i14.k(a9);
            } else {
                i14.p0();
            }
            C0854e c0854e = C0856f.f9380e;
            r.F(i14, c0854e, vD);
            C0854e c0854e2 = C0856f.f9379d;
            r.F(i14, c0854e2, interfaceC1443o0L);
            C0854e c0854e3 = C0856f.f9381f;
            if (i14.f18090S || !m.a(i14.P(), Integer.valueOf(iHashCode))) {
                Ka.a.o(iHashCode, i14, iHashCode, c0854e3);
            }
            C0854e c0854e4 = C0856f.f9378c;
            r.F(i14, c0854e4, interfaceC3789rC);
            i14.b0(-244583743);
            boolean zF = i14.f(y0B);
            Object objP3 = i14.P();
            if (zF || objP3 == c1420d) {
                objP3 = new InternalCustomerCenterKt$CustomerCenterLoaded$2$1$1(y0B);
                i14.m0(objP3);
            }
            i14.p(false);
            InterfaceC3789r interfaceC3789rT = AbstractC4585F.t(c4453m, (InterfaceC3551k) objP3);
            V vD2 = AbstractC4506r.d(c3781j, false);
            int iHashCode2 = Long.hashCode(i14.f18091T);
            InterfaceC1443o0 interfaceC1443o0L2 = i14.l();
            InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(i14, interfaceC3789rT);
            i14.f0();
            if (i14.f18090S) {
                i14.k(a9);
            } else {
                i14.p0();
            }
            r.F(i14, c0854e, vD2);
            r.F(i14, c0854e2, interfaceC1443o0L2);
            if (i14.f18090S || !m.a(i14.P(), Integer.valueOf(iHashCode2))) {
                Ka.a.o(iHashCode2, i14, iHashCode2, c0854e3);
            }
            r.F(i14, c0854e4, interfaceC3789rC2);
            CustomerCenterNavHost(success.getCurrentDestination(), success, interfaceC3551k, null, i14, (i15 << 3) & 1008, 8);
            success2 = success;
            i14.p(true);
            i14.b0(-244573442);
            boolean zIsRefreshing = success2.isRefreshing();
            C3786o c3786o = C3786o.f34408X;
            C4515w c4515w = C4515w.f38038a;
            if (zIsRefreshing) {
                i11 = i14;
                z10 = false;
                i12 = 16;
                V1.b(c4515w.a(c3786o, C3773b.f34385j0), 0L, 0.0f, 0L, 0, i11, 0, 30);
            } else {
                i11 = i14;
                z10 = false;
                i12 = 16;
            }
            i11.p(z10);
            interfaceC3551k2 = interfaceC3551k;
            i13 = i11;
            X1.l(f22, AbstractC4478d.v(c4515w.a(c3786o, C3773b.f34388m0), i12), null, i13, 6, 4);
            i13.p(true);
        }
        C1452t0 c1452t0T = i13.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass3(success2, interfaceC3551k2, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final InterfaceC3551k CustomerCenterLoaded$lambda$13(Y0 y02) {
        return (InterfaceC3551k) y02.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String CustomerCenterLoaded$lambda$14(Y0 y02) {
        return (String) y02.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float CustomerCenterLoaded$lambda$16(Y0 y02) {
        return ((Number) y02.getValue()).floatValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [Qf.s] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.util.List] */
    public static final void CustomerCenterLoadedPreview(InterfaceC1436l interfaceC1436l, int i5) {
        List<CustomerCenterConfigData.HelpPath> paths;
        List<CustomerCenterConfigData.HelpPath> paths2;
        I i10 = (I) interfaceC1436l;
        i10.d0(899134290);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            CustomerCenterConfigData customerCenterConfigData = previewConfigData;
            List listH = AbstractC5450t7.h(CustomerCenterConfigTestData.INSTANCE.getPurchaseInformationMonthlyRenewing());
            CustomerCenterConfigData.Screen managementScreen = customerCenterConfigData.getManagementScreen();
            ?? arrayList = s.f17911X;
            ?? r82 = (managementScreen == null || (paths2 = managementScreen.getPaths()) == null) ? arrayList : paths2;
            CustomerCenterConfigData.Screen managementScreen2 = customerCenterConfigData.getManagementScreen();
            if (managementScreen2 != null && (paths = managementScreen2.getPaths()) != null) {
                arrayList = new ArrayList();
                for (Object obj : paths) {
                    if (((CustomerCenterConfigData.HelpPath) obj).getType() == CustomerCenterConfigData.HelpPath.PathType.CANCEL) {
                        arrayList.add(obj);
                    }
                }
            }
            InternalCustomerCenter(new CustomerCenterState.Success(customerCenterConfigData, listH, r82, arrayList, null, null, null, null, null, false, false, 2032, null), AbstractC4478d.v(z0.f38051c, 10), C30792.INSTANCE, i10, 432, 0);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C30803(i5);
        }
    }

    public static final void CustomerCenterLoadingPreview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(626880743);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            InternalCustomerCenter(CustomerCenterState.Loading.INSTANCE, AbstractC4478d.v(z0.f38051c, 10), C30811.INSTANCE, i10, 438, 0);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C30822(i5);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [Qf.s] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.util.List] */
    public static final void CustomerCenterMultiplePurchasesPreview(InterfaceC1436l interfaceC1436l, int i5) {
        ?? r82;
        List<CustomerCenterConfigData.HelpPath> paths;
        List<CustomerCenterConfigData.HelpPath> paths2;
        I i10 = (I) interfaceC1436l;
        i10.d0(348505677);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            CustomerCenterConfigData customerCenterConfigData = previewConfigData;
            CustomerCenterConfigTestData customerCenterConfigTestData = CustomerCenterConfigTestData.INSTANCE;
            List listI = AbstractC5450t7.i(customerCenterConfigTestData.getPurchaseInformationMonthlyRenewing(), customerCenterConfigTestData.getPurchaseInformationYearlyExpiring());
            CustomerCenterConfigData.Screen managementScreen = customerCenterConfigData.getManagementScreen();
            ?? arrayList = s.f17911X;
            if (managementScreen == null || (paths2 = managementScreen.getPaths()) == null) {
                r82 = arrayList;
            } else {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : paths2) {
                    CustomerCenterConfigData.HelpPath helpPath = (CustomerCenterConfigData.HelpPath) obj;
                    if (helpPath.getType() == CustomerCenterConfigData.HelpPath.PathType.MISSING_PURCHASE || helpPath.getType() == CustomerCenterConfigData.HelpPath.PathType.CUSTOM_URL) {
                        arrayList2.add(obj);
                    }
                }
                r82 = arrayList2;
            }
            CustomerCenterConfigData.Screen managementScreen2 = previewConfigData.getManagementScreen();
            if (managementScreen2 != null && (paths = managementScreen2.getPaths()) != null) {
                arrayList = new ArrayList();
                for (Object obj2 : paths) {
                    if (((CustomerCenterConfigData.HelpPath) obj2).getType() == CustomerCenterConfigData.HelpPath.PathType.CANCEL) {
                        arrayList.add(obj2);
                    }
                }
            }
            InternalCustomerCenter(new CustomerCenterState.Success(customerCenterConfigData, listI, r82, arrayList, null, null, null, null, null, false, false, 2032, null), AbstractC4478d.v(z0.f38051c, 10), C30833.INSTANCE, i10, 432, 0);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass4(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:92:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void CustomerCenterNavHost(com.revenuecat.purchases.ui.revenuecatui.customercenter.navigation.CustomerCenterDestination r17, com.revenuecat.purchases.ui.revenuecatui.customercenter.data.CustomerCenterState.Success r18, fg.InterfaceC3551k r19, i1.InterfaceC3789r r20, R0.InterfaceC1436l r21, int r22, int r23) {
        /*
            Method dump skipped, instruction units count: 397
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt.CustomerCenterNavHost(com.revenuecat.purchases.ui.revenuecatui.customercenter.navigation.CustomerCenterDestination, com.revenuecat.purchases.ui.revenuecatui.customercenter.data.CustomerCenterState$Success, fg.k, i1.r, R0.l, int, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void CustomerCenterNavigationIcon(CustomerCenterState.NavigationButtonType navigationButtonType, InterfaceC3551k interfaceC3551k, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(-501948109);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(navigationButtonType) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.h(interfaceC3551k) ? 32 : 16;
        }
        if ((i10 & 19) == 18 && i11.E()) {
            i11.V();
        } else {
            i11.b0(1087660344);
            boolean z10 = (i10 & 112) == 32;
            Object objP = i11.P();
            if (z10 || objP == C1434k.f18222a) {
                objP = new InternalCustomerCenterKt$CustomerCenterNavigationIcon$1$1(interfaceC3551k);
                i11.m0(objP);
            }
            i11.p(false);
            X1.g((InterfaceC3541a) objP, null, false, null, AbstractC2031i.d(-1324873520, new C30852(navigationButtonType), i11), i11, 196608, 30);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C30863(navigationButtonType, interfaceC3551k, i5);
        }
    }

    public static final void CustomerCenterNoActiveScreenPreview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(595047360);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            CustomerCenterConfigData customerCenterConfigData = previewConfigData;
            s sVar = s.f17911X;
            InternalCustomerCenter(new CustomerCenterState.Success(customerCenterConfigData, sVar, sVar, sVar, null, null, null, null, null, false, false, 2032, null), AbstractC4478d.v(z0.f38051c, 10), C30871.INSTANCE, i10, 432, 0);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C30882(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:75:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void CustomerCenterScaffold(fg.InterfaceC3551k r21, com.revenuecat.purchases.ui.revenuecatui.customercenter.CustomerCenterScaffoldConfig r22, i1.InterfaceC3789r r23, fg.n r24, R0.InterfaceC1436l r25, int r26, int r27) {
        /*
            Method dump skipped, instruction units count: 349
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt.CustomerCenterScaffold(fg.k, com.revenuecat.purchases.ui.revenuecatui.customercenter.CustomerCenterScaffoldConfig, i1.r, fg.n, R0.l, int, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void CustomerCenterTopBar(CustomerCenterScaffoldConfig customerCenterScaffoldConfig, x3 x3Var, InterfaceC3551k interfaceC3551k, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        x3 x3Var2;
        I i11 = (I) interfaceC1436l;
        i11.d0(317175815);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(customerCenterScaffoldConfig) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.f(x3Var) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i11.h(interfaceC3551k) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i10 & 147) == 146 && i11.E()) {
            i11.V();
            x3Var2 = x3Var;
        } else {
            float f3 = u3.f13830a;
            Z0 z02 = Q.f13030a;
            long j6 = ((P) i11.j(z02)).n;
            long j10 = ((P) i11.j(z02)).n;
            long j11 = ((P) i11.j(z02)).f12997o;
            long j12 = ((P) i11.j(z02)).f12997o;
            long j13 = C4613w.m;
            P p9 = (P) i11.j(z02);
            t3 t3Var = p9.f12983b0;
            if (t3Var == null) {
                t3Var = new t3(Q.e(p9, AbstractC1373f.f16988a), Q.e(p9, AbstractC1373f.f16990c), Q.e(p9, AbstractC1373f.f16989b), Q.e(p9, AbstractC1373f.f16992e), Q.e(p9, AbstractC1373f.f16993f), Q.e(p9, AbstractC1373f.f16991d));
                p9.f12983b0 = t3Var;
            }
            if (j6 == 16) {
                j6 = t3Var.f13798a;
            }
            long j14 = j6;
            if (j10 == 16) {
                j10 = t3Var.f13799b;
            }
            long j15 = j10;
            if (j12 == 16) {
                j12 = t3Var.f13800c;
            }
            long j16 = j12;
            long j17 = j11 != 16 ? j11 : t3Var.f13801d;
            long j18 = j13 != 16 ? j13 : t3Var.f13802e;
            if (j11 == 16) {
                j11 = t3Var.f13803f;
            }
            t3 t3Var2 = new t3(j14, j15, j16, j17, j18, j11);
            if (customerCenterScaffoldConfig.getShouldUseLargeTopBar()) {
                i11.b0(1321464226);
                AbstractC1175v.a(AbstractC2031i.d(391648475, new C30931(customerCenterScaffoldConfig), i11), null, AbstractC2031i.d(389814109, new C30942(customerCenterScaffoldConfig, interfaceC3551k), i11), null, 0.0f, 0.0f, null, t3Var2, x3Var, i11, ((i10 << 21) & 234881024) | 390);
                i11 = i11;
                x3Var2 = x3Var;
                i11.p(false);
            } else {
                x3Var2 = x3Var;
                i11.b0(1321910068);
                AbstractC1175v.c(AbstractC2031i.d(1110666087, new C30953(customerCenterScaffoldConfig), i11), null, AbstractC2031i.d(237000485, new C30964(customerCenterScaffoldConfig, interfaceC3551k), i11), null, 0.0f, null, t3Var2, i11, 390);
                i11.p(false);
            }
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass5(customerCenterScaffoldConfig, x3Var2, interfaceC3551k, i5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01bf A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0209 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:124:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x024a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x02df A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:172:0x02e1  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:178:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0125 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x018d A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void InternalCustomerCenter(i1.InterfaceC3789r r18, com.revenuecat.purchases.customercenter.CustomerCenterListener r19, com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModel r20, fg.InterfaceC3541a r21, R0.InterfaceC1436l r22, int r23, int r24) {
        /*
            Method dump skipped, instruction units count: 784
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt.InternalCustomerCenter(i1.r, com.revenuecat.purchases.customercenter.CustomerCenterListener, com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModel, fg.a, R0.l, int, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CustomerCenterState InternalCustomerCenter$lambda$1(Y0 y02) {
        return (CustomerCenterState) y02.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void MainScreenContent(CustomerCenterState.Success success, InterfaceC3551k interfaceC3551k, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        InterfaceC3551k interfaceC3551k2 = interfaceC3551k;
        I i11 = (I) interfaceC1436l;
        i11.d0(-622947142);
        if ((i5 & 6) == 0) {
            i10 = (i11.h(success) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.h(interfaceC3551k2) ? 32 : 16;
        }
        if ((i10 & 19) == 18 && i11.E()) {
            i11.V();
        } else {
            CustomerCenterConfigData customerCenterConfigData = success.getCustomerCenterConfigData();
            if (success.getPurchases().isEmpty()) {
                int i12 = i10;
                i11.b0(388207578);
                CustomerCenterConfigData.Screen noActiveScreen = customerCenterConfigData.getNoActiveScreen();
                if (noActiveScreen == null) {
                    interfaceC3551k2 = interfaceC3551k;
                } else {
                    interfaceC3551k2 = interfaceC3551k;
                    NoActiveUserManagementViewKt.NoActiveUserManagementView(noActiveScreen, customerCenterConfigData.getSupport().getEmail(), customerCenterConfigData.getAppearance(), customerCenterConfigData.getLocalization(), customerCenterConfigData.getSupport().getSupportTickets(), success.getNoActiveScreenOffering(), success.getVirtualCurrencies(), interfaceC3551k2, i11, (i12 << 18) & 29360128, 0);
                }
                i11.p(false);
            } else {
                i11.b0(387234953);
                if (customerCenterConfigData.getManagementScreen() != null) {
                    int i13 = i10;
                    List mainScreenPaths = success.getMainScreenPaths();
                    String email = customerCenterConfigData.getSupport().getEmail();
                    VirtualCurrencies virtualCurrencies = success.getVirtualCurrencies();
                    CustomerCenterConfigData.Appearance appearance = customerCenterConfigData.getAppearance();
                    CustomerCenterConfigData.Localization localization = customerCenterConfigData.getLocalization();
                    CustomerCenterConfigData.Support.SupportTickets supportTickets = customerCenterConfigData.getSupport().getSupportTickets();
                    i11.b0(684114534);
                    boolean zH = ((i13 & 112) == 32) | i11.h(success);
                    Object objP = i11.P();
                    if (zH || objP == C1434k.f18222a) {
                        objP = new InternalCustomerCenterKt$MainScreenContent$1$1$1(success, interfaceC3551k2);
                        i11.m0(objP);
                    }
                    i11.p(false);
                    RelevantPurchasesListViewKt.RelevantPurchasesListView(mainScreenPaths, email, virtualCurrencies, appearance, localization, supportTickets, (InterfaceC3551k) objP, interfaceC3551k2, null, success.getPurchases(), i11, (i13 << 18) & 29360128, 256);
                    i11 = i11;
                }
                i11.p(false);
                interfaceC3551k2 = interfaceC3551k;
            }
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C30975(success, interfaceC3551k2, i5);
        }
    }

    private static final P createColorScheme(CustomerCenterState customerCenterState, InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.b0(352157510);
        boolean zU = AbstractC3771z.u(i10);
        P p9 = (P) i10.j(Q.f13030a);
        i10.b0(636383891);
        boolean zG = ((((i5 & 14) ^ 6) > 4 && i10.f(customerCenterState)) || (i5 & 6) == 4) | i10.g(zU) | i10.f(p9);
        Object objP = i10.P();
        if (zG || objP == C1434k.f18222a) {
            if (customerCenterState instanceof CustomerCenterState.Success) {
                CustomerCenterState.Success success = (CustomerCenterState.Success) customerCenterState;
                CustomerCenterConfigData.Appearance appearance = success.getCustomerCenterConfigData().getAppearance();
                C4613w colorForTheme = CustomerCenterConfigDataExtensionsKt.getColorForTheme(appearance, zU, InternalCustomerCenterKt$createColorScheme$1$accentColor$1.INSTANCE);
                C4613w colorForTheme2 = success.getCurrentDestination() instanceof CustomerCenterDestination.PromotionalOffer ? CustomerCenterConfigDataExtensionsKt.getColorForTheme(appearance, zU, InternalCustomerCenterKt$createColorScheme$1$backgroundColor$1.INSTANCE) : null;
                p9 = new P(colorForTheme != null ? colorForTheme.f38570a : p9.f12980a, p9.f12982b, p9.f12984c, p9.f12986d, p9.f12988e, p9.f12990f, p9.f12991g, p9.f12992h, p9.f12993i, p9.f12994j, p9.f12995k, p9.f12996l, p9.m, colorForTheme2 != null ? colorForTheme2.f38570a : p9.n, p9.f12997o, p9.f12998p, p9.f12999q, p9.f13000r, p9.f13001s, p9.f13002t, p9.f13003u, p9.f13004v, p9.f13005w, p9.f13006x, p9.f13007y, p9.f13008z, p9.f12955A, p9.f12956B, p9.f12957C, p9.D, p9.f12958E, p9.f12959F, p9.f12960G, p9.f12961H, p9.f12962I, p9.f12963J, p9.f12964K, p9.f12965L, p9.f12966M, p9.f12967N, p9.f12968O, p9.f12969P, p9.f12970Q, p9.f12971R, p9.f12972S, p9.f12973T, p9.f12974U, p9.f12975V);
            }
            i10.m0(p9);
            objP = p9;
        }
        P p10 = (P) objP;
        i10.p(false);
        i10.p(false);
        return p10;
    }

    private static final ScaffoldConfigData createScaffoldState(CustomerCenterState customerCenterState, InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.b0(953700373);
        i10.b0(2044243650);
        boolean z10 = (((i5 & 14) ^ 6) > 4 && i10.f(customerCenterState)) || (i5 & 6) == 4;
        Object objP = i10.P();
        if (z10 || objP == C1434k.f18222a) {
            if (customerCenterState instanceof CustomerCenterState.Success) {
                CustomerCenterState.Success success = (CustomerCenterState.Success) customerCenterState;
                String title = success.getNavigationState().getCurrentDestination().getTitle();
                objP = new ScaffoldConfigData(title, customerCenterState.getNavigationButtonType(), (success.getCurrentDestination() instanceof CustomerCenterDestination.Main) && title != null);
            } else {
                objP = new ScaffoldConfigData(null, CustomerCenterState.NavigationButtonType.CLOSE, false);
            }
            i10.m0(objP);
        }
        ScaffoldConfigData scaffoldConfigData = (ScaffoldConfigData) objP;
        i10.p(false);
        i10.p(false);
        return scaffoldConfigData;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final CustomerCenterViewModel getCustomerCenterViewModel(boolean z10, CustomerCenterListener customerCenterListener, PurchasesType purchasesType, CustomerCenterViewModel customerCenterViewModel, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        I i11 = (I) interfaceC1436l;
        i11.b0(1278114306);
        Purchases purchases = null;
        Object[] objArr = 0;
        if ((i10 & 2) != 0) {
            customerCenterListener = null;
        }
        if ((i10 & 4) != 0) {
            purchasesType = new PurchasesImpl(purchases, 1, objArr == true ? 1 : 0);
        }
        if ((i10 & 8) != 0) {
            CustomerCenterViewModelFactory customerCenterViewModelFactory = new CustomerCenterViewModelFactory(purchasesType, (P) i11.j(Q.f13030a), z10, customerCenterListener);
            i11.c0(1729797275);
            q0 q0VarA = B3.a.a(i11);
            if (q0VarA == null) {
                throw new IllegalStateException("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
            }
            i0 i0VarC = d.c(C.f35922a.b(CustomerCenterViewModelImpl.class), q0VarA, null, customerCenterViewModelFactory, q0VarA instanceof InterfaceC1975k ? ((InterfaceC1975k) q0VarA).getDefaultViewModelCreationExtras() : A3.a.f126b, i11);
            i11.p(false);
            customerCenterViewModel = (CustomerCenterViewModel) i0VarC;
        }
        i11.p(false);
        return customerCenterViewModel;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void InternalCustomerCenter(CustomerCenterState customerCenterState, InterfaceC3789r interfaceC3789r, InterfaceC3551k interfaceC3551k, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        int i11;
        I i12;
        InterfaceC3789r interfaceC3789r2;
        I i13 = (I) interfaceC1436l;
        i13.d0(-456940664);
        if ((i10 & 1) != 0) {
            i11 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i11 = (i13.f(customerCenterState) ? 4 : 2) | i5;
        } else {
            i11 = i5;
        }
        int i14 = i10 & 2;
        if (i14 != 0) {
            i11 |= 48;
        } else if ((i5 & 48) == 0) {
            i11 |= i13.f(interfaceC3789r) ? 32 : 16;
        }
        if ((i10 & 4) != 0) {
            i11 |= 384;
        } else if ((i5 & 384) == 0) {
            i11 |= i13.h(interfaceC3551k) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i11 & 147) == 146 && i13.E()) {
            i13.V();
            interfaceC3789r2 = interfaceC3789r;
            i12 = i13;
        } else {
            InterfaceC3789r interfaceC3789r3 = i14 != 0 ? C3786o.f34408X : interfaceC3789r;
            int i15 = i11 & 14;
            P pCreateColorScheme = createColorScheme(customerCenterState, i13, i15);
            ScaffoldConfigData scaffoldConfigDataCreateScaffoldState = createScaffoldState(customerCenterState, i13, i15);
            InterfaceC3789r interfaceC3789r4 = interfaceC3789r3;
            i12 = i13;
            L0.b(pCreateColorScheme, null, null, AbstractC2031i.d(252597340, new AnonymousClass9(interfaceC3789r4, scaffoldConfigDataCreateScaffoldState.getTitle(), scaffoldConfigDataCreateScaffoldState.getShouldUseLargeTopBar(), scaffoldConfigDataCreateScaffoldState.getNavigationButtonType(), interfaceC3551k, customerCenterState), i13), i12, 3072, 6);
            interfaceC3789r2 = interfaceC3789r4;
        }
        C1452t0 c1452t0T = i12.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass10(customerCenterState, interfaceC3789r2, interfaceC3551k, i5, i10);
        }
    }
}
