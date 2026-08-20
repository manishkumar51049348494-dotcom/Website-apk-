package com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel;

import Hh.T;
import Hh.Y;
import Hh.g0;
import androidx.lifecycle.b0;
import androidx.lifecycle.i0;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.views.VirtualCurrencyBalancesScreenViewState;
import com.revenuecat.purchases.ui.revenuecatui.data.PurchasesType;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0001\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0006R\u001d\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u00078\u0006¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\f¨\u0006\u000e"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/VirtualCurrencyBalancesScreenViewModel;", "Landroidx/lifecycle/i0;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;", "purchases", "<init>", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;)V", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;", "LHh/g0;", "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/VirtualCurrencyBalancesScreenViewState;", "viewState", "LHh/g0;", "getViewState", "()LHh/g0;", "Companion", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class VirtualCurrencyBalancesScreenViewModel extends i0 {
    public static final int $stable = 0;
    private static final long STOP_TIMEOUT_MILLIS = 5000;
    private final PurchasesType purchases;
    private final g0 viewState;

    public VirtualCurrencyBalancesScreenViewModel(PurchasesType purchases) {
        m.e(purchases, "purchases");
        this.purchases = purchases;
        this.viewState = Y.p(new T(new VirtualCurrencyBalancesScreenViewModel$viewState$1(this, null)), b0.h(this), Hh.b0.a(2), VirtualCurrencyBalancesScreenViewState.Loading.INSTANCE);
    }

    public final g0 getViewState() {
        return this.viewState;
    }
}
