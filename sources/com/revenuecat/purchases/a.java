package com.revenuecat.purchases;

import com.revenuecat.purchases.PurchasesFactory;
import fg.InterfaceC3541a;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31755X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f31756Y;

    public /* synthetic */ a(Object obj, int i5) {
        this.f31755X = i5;
        this.f31756Y = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f31755X) {
            case 0:
                ((InterfaceC3541a) this.f31756Y).invoke();
                break;
            case 1:
                ((InterfaceC3541a) this.f31756Y).invoke();
                break;
            case 2:
                ((InterfaceC3541a) this.f31756Y).invoke();
                break;
            case 3:
                ((InterfaceC3541a) this.f31756Y).invoke();
                break;
            default:
                PurchasesFactory.LowPriorityThreadFactory.newThread$lambda$1((Runnable) this.f31756Y);
                break;
        }
    }
}
