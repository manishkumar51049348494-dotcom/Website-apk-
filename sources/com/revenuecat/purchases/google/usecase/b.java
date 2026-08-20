package com.revenuecat.purchases.google.usecase;

import I6.C0901e;
import I6.C0908l;
import com.revenuecat.purchases.google.usecase.GetBillingConfigUseCase;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AtomicBoolean f31804a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ GetBillingConfigUseCase f31805b;

    public /* synthetic */ b(AtomicBoolean atomicBoolean, GetBillingConfigUseCase getBillingConfigUseCase) {
        this.f31804a = atomicBoolean;
        this.f31805b = getBillingConfigUseCase;
    }

    public final void a(C0908l c0908l, C0901e c0901e) {
        GetBillingConfigUseCase.AnonymousClass1.invoke$lambda$1(this.f31804a, this.f31805b, c0908l, c0901e);
    }
}
