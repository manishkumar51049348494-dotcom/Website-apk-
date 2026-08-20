package com.revenuecat.purchases.google;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31798X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f31799Y;

    public /* synthetic */ a(Object obj, int i5) {
        this.f31798X = i5;
        this.f31799Y = obj;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        switch (this.f31798X) {
            case 0:
                ((BillingWrapper) this.f31799Y).performStartConnection();
                break;
            case 1:
                BillingWrapper.endConnection$lambda$16((BillingWrapper) this.f31799Y);
                break;
            default:
                BillingWrapper.performStartConnection$lambda$12((Throwable) this.f31799Y);
                break;
        }
    }
}
