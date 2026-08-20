package com.revenuecat.purchases;

import Pf.B;
import Pf.o;
import Qf.n;
import Qf.s;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.LogWrapperKt;
import java.util.Iterator;
import java.util.List;
import java.util.ServiceLoader;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\b\n\b\u0002\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0005\u0010\u0003J\u001b\u0010\t\u001a\u00020\u0004*\u00020\u00062\u0006\u0010\b\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\t\u0010\nJ\u001b\u0010\u000b\u001a\u00020\u0004*\u00020\u00062\u0006\u0010\b\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\u000b\u0010\nJ\u0015\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00060\fH\u0002¢\u0006\u0004\b\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\u0011\u0010\u0010R\u001c\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00060\f8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0012\u0010\u0013R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0014\u0010\u0015¨\u0006\u0016"}, d2 = {"Lcom/revenuecat/purchases/ServiceLoaderDispatcher;", "Lcom/revenuecat/purchases/PurchasesServiceDispatcher;", "<init>", "()V", "LPf/B;", "closeServices", "Lcom/revenuecat/purchases/PurchasesService;", "Lcom/revenuecat/purchases/Purchases;", "purchases", "safelyInitialize", "(Lcom/revenuecat/purchases/PurchasesService;Lcom/revenuecat/purchases/Purchases;)V", "safelyClose", BuildConfig.FLAVOR, "loadServices", "()Ljava/util/List;", "initialize", "(Lcom/revenuecat/purchases/Purchases;)V", "close", "services", "Ljava/util/List;", "configuredPurchases", "Lcom/revenuecat/purchases/Purchases;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
final class ServiceLoaderDispatcher implements PurchasesServiceDispatcher {
    private Purchases configuredPurchases;
    private List<? extends PurchasesService> services = s.f17911X;

    private final void closeServices() {
        Purchases purchases = this.configuredPurchases;
        if (purchases == null) {
            return;
        }
        Iterator<T> it = this.services.iterator();
        while (it.hasNext()) {
            safelyClose((PurchasesService) it.next(), purchases);
        }
        this.services = s.f17911X;
        this.configuredPurchases = null;
    }

    private final List<PurchasesService> loadServices() {
        Object objA;
        try {
            ServiceLoader serviceLoaderLoad = ServiceLoader.load(PurchasesService.class, PurchasesService.class.getClassLoader());
            m.d(serviceLoaderLoad, "load(\n            Purcha…va.classLoader,\n        )");
            objA = n.p0(serviceLoaderLoad);
        } catch (Throwable th2) {
            objA = AbstractC5361j7.a(th2);
        }
        Throwable thA = o.a(objA);
        if (thA != null) {
            LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", "Failed to load PurchasesService implementations.", thA);
            objA = s.f17911X;
        }
        return (List) objA;
    }

    private final void safelyClose(PurchasesService purchasesService, Purchases purchases) {
        Object objA;
        try {
            purchasesService.close(purchases);
            objA = B.f16689a;
        } catch (Throwable th2) {
            objA = AbstractC5361j7.a(th2);
        }
        Throwable thA = o.a(objA);
        if (thA != null) {
            LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", "PurchasesService " + purchasesService.getClass().getName() + " threw during close.", thA);
        }
    }

    private final void safelyInitialize(PurchasesService purchasesService, Purchases purchases) {
        Object objA;
        try {
            purchasesService.initialize(purchases);
            objA = B.f16689a;
        } catch (Throwable th2) {
            objA = AbstractC5361j7.a(th2);
        }
        Throwable thA = o.a(objA);
        if (thA != null) {
            LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", "PurchasesService " + purchasesService.getClass().getName() + " threw during initialize.", thA);
        }
    }

    @Override // com.revenuecat.purchases.PurchasesServiceDispatcher
    public synchronized void close(Purchases purchases) {
        m.e(purchases, "purchases");
        closeServices();
    }

    @Override // com.revenuecat.purchases.PurchasesServiceDispatcher
    public synchronized void initialize(Purchases purchases) {
        m.e(purchases, "purchases");
        closeServices();
        List<PurchasesService> listLoadServices = loadServices();
        this.services = listLoadServices;
        this.configuredPurchases = purchases;
        Iterator<T> it = listLoadServices.iterator();
        while (it.hasNext()) {
            safelyInitialize((PurchasesService) it.next(), purchases);
        }
    }
}
