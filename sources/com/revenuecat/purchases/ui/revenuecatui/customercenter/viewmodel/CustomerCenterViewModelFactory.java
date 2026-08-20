package com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel;

import M0.P;
import androidx.lifecycle.i0;
import androidx.lifecycle.n0;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.customercenter.CustomerCenterListener;
import com.revenuecat.purchases.ui.revenuecatui.data.PurchasesType;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\b\u0000\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\b¢\u0006\u0004\b\n\u0010\u000bJ'\u0010\u0010\u001a\u00028\u0000\"\b\b\u0000\u0010\r*\u00020\f2\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00028\u00000\u000eH\u0016¢\u0006\u0004\b\u0010\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0012R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0013R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u0014R\u0016\u0010\t\u001a\u0004\u0018\u00010\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010\u0015¨\u0006\u0016"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/viewmodel/CustomerCenterViewModelFactory;", "Landroidx/lifecycle/n0;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;", "purchases", "LM0/P;", "colorScheme", BuildConfig.FLAVOR, "isDarkMode", "Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;", "listener", "<init>", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;LM0/P;ZLcom/revenuecat/purchases/customercenter/CustomerCenterListener;)V", "Landroidx/lifecycle/i0;", "T", "Ljava/lang/Class;", "modelClass", "create", "(Ljava/lang/Class;)Landroidx/lifecycle/i0;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;", "LM0/P;", "Z", "Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class CustomerCenterViewModelFactory extends n0 {
    public static final int $stable = 8;
    private final P colorScheme;
    private final boolean isDarkMode;
    private final CustomerCenterListener listener;
    private final PurchasesType purchases;

    public /* synthetic */ CustomerCenterViewModelFactory(PurchasesType purchasesType, P p9, boolean z10, CustomerCenterListener customerCenterListener, int i5, AbstractC4097f abstractC4097f) {
        this(purchasesType, p9, z10, (i5 & 8) != 0 ? null : customerCenterListener);
    }

    @Override // androidx.lifecycle.n0, androidx.lifecycle.l0
    public <T extends i0> T create(Class<T> modelClass) {
        m.e(modelClass, "modelClass");
        return new CustomerCenterViewModelImpl(this.purchases, null, null, this.colorScheme, this.isDarkMode, this.listener, 6, null);
    }

    public CustomerCenterViewModelFactory(PurchasesType purchases, P colorScheme, boolean z10, CustomerCenterListener customerCenterListener) {
        m.e(purchases, "purchases");
        m.e(colorScheme, "colorScheme");
        this.purchases = purchases;
        this.colorScheme = colorScheme;
        this.isDarkMode = z10;
        this.listener = customerCenterListener;
    }
}
