package com.revenuecat.purchases.google.usecase;

import I6.A;
import I6.C0908l;
import I6.InterfaceC0917v;
import I6.InterfaceC0918w;
import com.revenuecat.purchases.google.usecase.AcknowledgePurchaseUseCase;
import com.revenuecat.purchases.google.usecase.ConsumePurchaseUseCase;
import com.revenuecat.purchases.google.usecase.QueryPurchasesByTypeUseCase;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements InterfaceC0917v, InterfaceC0918w {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ BillingClientUseCase f31803X;

    public /* synthetic */ a(BillingClientUseCase billingClientUseCase) {
        this.f31803X = billingClientUseCase;
    }

    @Override // I6.InterfaceC0917v
    public void a(C0908l c0908l, A a9) {
        BillingClientUseCase.processResult$default((QueryProductDetailsUseCase) this.f31803X, c0908l, a9, null, null, 12, null);
    }

    @Override // I6.InterfaceC0918w
    public void b(C0908l c0908l, List list) {
        QueryPurchasesByTypeUseCase.AnonymousClass1.invoke$lambda$1$lambda$0((QueryPurchasesByTypeUseCase) this.f31803X, c0908l, list);
    }

    public void c(C0908l c0908l) {
        AcknowledgePurchaseUseCase.AnonymousClass1.invoke$lambda$0((AcknowledgePurchaseUseCase) this.f31803X, c0908l);
    }

    public void d(C0908l c0908l, String str) {
        ConsumePurchaseUseCase.AnonymousClass1.invoke$lambda$0((ConsumePurchaseUseCase) this.f31803X, c0908l, str);
    }
}
