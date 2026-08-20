package com.revenuecat.purchases.amazon.handler;

import com.amazon.device.iap.PurchasingListener;
import com.amazon.device.iap.model.RequestId;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31764X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ RequestId f31765Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ PurchasingListener f31766Z;

    public /* synthetic */ a(PurchasingListener purchasingListener, RequestId requestId, int i5) {
        this.f31764X = i5;
        this.f31766Z = purchasingListener;
        this.f31765Y = requestId;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f31764X) {
            case 0:
                ProductDataHandler.addTimeoutToProductDataRequest$lambda$12((ProductDataHandler) this.f31766Z, this.f31765Y);
                break;
            default:
                UserDataHandler.addTimeoutToUserDataRequest$lambda$8((UserDataHandler) this.f31766Z, this.f31765Y);
                break;
        }
    }
}
