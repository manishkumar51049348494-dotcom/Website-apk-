package com.google.android.gms.internal.measurement;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class B3 implements Callable {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ B3 f28479Y = new B3(0);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ B3 f28480Z = new B3(1);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f28481X;

    public /* synthetic */ B3(int i5) {
        this.f28481X = i5;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f28481X) {
            case 0:
                C2234a6 c2234a6 = new C2234a6("internal.platform", 4);
                c2234a6.f28887Y.put("getVersion", new C2234a6("getVersion", 3));
                return c2234a6;
            default:
                return null;
        }
    }
}
