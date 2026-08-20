package com.revenuecat.purchases.ui.revenuecatui.customercenter.views;

import M0.A3;
import M0.C3;
import M0.P;
import M0.Q;
import M0.h3;
import Pf.B;
import R0.I;
import R0.InterfaceC1436l;
import T1.O;
import b1.C2026d;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.customercenter.CustomerCenterConfigData;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.data.CustomerCenterState;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.views.VirtualCurrencyBalancesScreenViewState;
import com.revenuecat.purchases.virtualcurrencies.VirtualCurrency;
import fg.InterfaceC3551k;
import fg.o;
import i1.C3786o;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o0.AbstractC4478d;
import p1.C4613w;
import q0.C4806g;
import q0.C4807h;
import q0.InterfaceC4802c;
import q0.InterfaceC4814o;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lq0/o;", "LPf/B;", "invoke", "(Lq0/o;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class VirtualCurrencyBalancesScreenKt$InternalVirtualCurrencyBalancesScreen$1$1 extends n implements InterfaceC3551k {
    final /* synthetic */ CustomerCenterConfigData.Appearance $appearance;
    final /* synthetic */ CustomerCenterConfigData.Localization $localization;
    final /* synthetic */ C4613w $textColor;
    final /* synthetic */ VirtualCurrencyBalancesScreenViewState $viewState;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.VirtualCurrencyBalancesScreenKt$InternalVirtualCurrencyBalancesScreen$1$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u000b¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lq0/c;", "LPf/B;", "invoke", "(Lq0/c;LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements o {
        final /* synthetic */ CustomerCenterConfigData.Localization $localization;
        final /* synthetic */ C4613w $textColor;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(CustomerCenterConfigData.Localization localization, C4613w c4613w) {
            super(3);
            this.$localization = localization;
            this.$textColor = c4613w;
        }

        @Override // fg.o
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC4802c) obj, (InterfaceC1436l) obj2, ((Number) obj3).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC4802c item, InterfaceC1436l interfaceC1436l, int i5) {
            m.e(item, "$this$item");
            if ((i5 & 17) == 16) {
                I i10 = (I) interfaceC1436l;
                if (i10.E()) {
                    i10.V();
                    return;
                }
            }
            String strCommonLocalizedString = this.$localization.commonLocalizedString(CustomerCenterConfigData.Localization.CommonLocalizedString.VIRTUAL_CURRENCY_BALANCES_SCREEN_HEADER);
            I i11 = (I) interfaceC1436l;
            O o10 = ((A3) i11.j(C3.f12655a)).f12605f;
            C4613w c4613w = this.$textColor;
            i11.b0(58225184);
            long j6 = c4613w == null ? ((P) i11.j(Q.f13030a)).f12997o : c4613w.f38570a;
            i11.p(false);
            h3.b(strCommonLocalizedString, AbstractC4478d.z(C3786o.f34408X, 0.0f, 0.0f, 0.0f, 16, 7), j6, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, o10, interfaceC1436l, 48, 0, 65528);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.VirtualCurrencyBalancesScreenKt$InternalVirtualCurrencyBalancesScreen$1$1$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0014\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n¢\u0006\u0002\b\u0006"}, d2 = {"<anonymous>", BuildConfig.FLAVOR, FirebaseAnalytics.Param.INDEX, BuildConfig.FLAVOR, "virtualCurrency", "Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrency;", "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass2 extends n implements fg.n {
        public static final AnonymousClass2 INSTANCE = new AnonymousClass2();

        public AnonymousClass2() {
            super(2);
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return invoke(((Number) obj).intValue(), (VirtualCurrency) obj2);
        }

        public final Object invoke(int i5, VirtualCurrency virtualCurrency) {
            m.e(virtualCurrency, "virtualCurrency");
            return virtualCurrency.getCode() + '_' + virtualCurrency.getName() + '_' + i5;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.VirtualCurrencyBalancesScreenKt$InternalVirtualCurrencyBalancesScreen$1$1$4, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u000b¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lq0/c;", "LPf/B;", "invoke", "(Lq0/c;LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass4 extends n implements o {
        final /* synthetic */ CustomerCenterConfigData.Localization $localization;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(CustomerCenterConfigData.Localization localization) {
            super(3);
            this.$localization = localization;
        }

        @Override // fg.o
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC4802c) obj, (InterfaceC1436l) obj2, ((Number) obj3).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC4802c item, InterfaceC1436l interfaceC1436l, int i5) {
            m.e(item, "$this$item");
            if ((i5 & 17) == 16) {
                I i10 = (I) interfaceC1436l;
                if (i10.E()) {
                    i10.V();
                    return;
                }
            }
            VirtualCurrencyBalancesScreenKt.EmptyStateView(this.$localization, null, interfaceC1436l, 0, 2);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.VirtualCurrencyBalancesScreenKt$InternalVirtualCurrencyBalancesScreen$1$1$5, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u000b¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lq0/c;", "LPf/B;", "invoke", "(Lq0/c;LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass5 extends n implements o {
        final /* synthetic */ VirtualCurrencyBalancesScreenViewState $viewState;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass5(VirtualCurrencyBalancesScreenViewState virtualCurrencyBalancesScreenViewState) {
            super(3);
            this.$viewState = virtualCurrencyBalancesScreenViewState;
        }

        @Override // fg.o
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC4802c) obj, (InterfaceC1436l) obj2, ((Number) obj3).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC4802c item, InterfaceC1436l interfaceC1436l, int i5) {
            m.e(item, "$this$item");
            if ((i5 & 17) == 16) {
                I i10 = (I) interfaceC1436l;
                if (i10.E()) {
                    i10.V();
                    return;
                }
            }
            CustomerCenterErrorViewKt.CustomerCenterErrorView(new CustomerCenterState.Error(((VirtualCurrencyBalancesScreenViewState.Error) this.$viewState).getError()), interfaceC1436l, 0);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VirtualCurrencyBalancesScreenKt$InternalVirtualCurrencyBalancesScreen$1$1(VirtualCurrencyBalancesScreenViewState virtualCurrencyBalancesScreenViewState, CustomerCenterConfigData.Localization localization, C4613w c4613w, CustomerCenterConfigData.Appearance appearance) {
        super(1);
        this.$viewState = virtualCurrencyBalancesScreenViewState;
        this.$localization = localization;
        this.$textColor = c4613w;
        this.$appearance = appearance;
    }

    @Override // fg.InterfaceC3551k
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((InterfaceC4814o) obj);
        return B.f16689a;
    }

    public final void invoke(InterfaceC4814o LazyColumn) {
        m.e(LazyColumn, "$this$LazyColumn");
        VirtualCurrencyBalancesScreenViewState virtualCurrencyBalancesScreenViewState = this.$viewState;
        if (virtualCurrencyBalancesScreenViewState instanceof VirtualCurrencyBalancesScreenViewState.Loading) {
            InterfaceC4814o.a(LazyColumn, ComposableSingletons$VirtualCurrencyBalancesScreenKt.INSTANCE.m704getLambda1$revenuecatui_defaultsRelease());
            return;
        }
        if (!(virtualCurrencyBalancesScreenViewState instanceof VirtualCurrencyBalancesScreenViewState.Loaded)) {
            if (virtualCurrencyBalancesScreenViewState instanceof VirtualCurrencyBalancesScreenViewState.Error) {
                InterfaceC4814o.a(LazyColumn, new C2026d(1044805064, new AnonymousClass5(virtualCurrencyBalancesScreenViewState), true));
                return;
            }
            return;
        }
        List<VirtualCurrency> virtualCurrencyBalanceData = ((VirtualCurrencyBalancesScreenViewState.Loaded) virtualCurrencyBalancesScreenViewState).getVirtualCurrencyBalanceData();
        if (virtualCurrencyBalanceData.isEmpty()) {
            InterfaceC4814o.a(LazyColumn, new C2026d(-1955047837, new AnonymousClass4(this.$localization), true));
            return;
        }
        InterfaceC4814o.a(LazyColumn, new C2026d(-853776436, new AnonymousClass1(this.$localization, this.$textColor), true));
        AnonymousClass2 anonymousClass2 = AnonymousClass2.INSTANCE;
        CustomerCenterConfigData.Appearance appearance = this.$appearance;
        CustomerCenterConfigData.Localization localization = this.$localization;
        ((C4807h) LazyColumn).f39464b.a(virtualCurrencyBalanceData.size(), new C4806g(anonymousClass2 != null ? new VirtualCurrencyBalancesScreenKt$InternalVirtualCurrencyBalancesScreen$1$1$invoke$$inlined$itemsIndexed$default$1(anonymousClass2, virtualCurrencyBalanceData) : null, new VirtualCurrencyBalancesScreenKt$InternalVirtualCurrencyBalancesScreen$1$1$invoke$$inlined$itemsIndexed$default$2(virtualCurrencyBalanceData), new C2026d(-1091073711, new VirtualCurrencyBalancesScreenKt$InternalVirtualCurrencyBalancesScreen$1$1$invoke$$inlined$itemsIndexed$default$3(virtualCurrencyBalanceData, virtualCurrencyBalanceData, appearance, localization), true)));
    }
}
