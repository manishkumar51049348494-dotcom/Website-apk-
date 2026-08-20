package com.google.android.gms.internal.measurement;

import java.util.concurrent.Callable;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class CallableC2227a implements Callable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f29002X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f29003Y;

    public /* synthetic */ CallableC2227a(Object obj, int i5) {
        this.f29002X = i5;
        this.f29003Y = obj;
    }

    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() {
        switch (this.f29002X) {
            case 0:
                return new C2333k5(((W2) this.f29003Y).f28938c);
            case 1:
                return new C2333k5(((W2) this.f29003Y).f28939d);
            default:
                L2 l22 = (L2) this.f29003Y;
                synchronized (((C2478z7) l22.f28707Z).f29428g) {
                    l22.f28706Y = null;
                    break;
                }
                return null;
        }
    }
}
