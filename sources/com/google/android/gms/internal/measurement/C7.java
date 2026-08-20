package com.google.android.gms.internal.measurement;

import I1.C0853d0;
import android.net.Uri;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C7 implements B9.A {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f28497X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C0853d0 f28498Y;

    public /* synthetic */ C7(C0853d0 c0853d0, int i5) {
        this.f28497X = i5;
        this.f28498Y = c0853d0;
    }

    @Override // B9.A
    public final ListenableFuture call() {
        ListenableFuture listenableFutureA;
        int i5 = this.f28497X;
        C0853d0 c0853d0 = this.f28498Y;
        int i10 = 4;
        switch (i5) {
            case 0:
                B9.f0 f0Var = (B9.f0) c0853d0.f9364e;
                try {
                    return B9.O.d(c0853d0.j((Uri) B9.O.b((ListenableFuture) c0853d0.f9362c)));
                } catch (IOException e10) {
                    u9.y yVar = (u9.y) c0853d0.f9366g;
                    yVar.getClass();
                    if ((e10 instanceof C2375o7) || (e10.getCause() instanceof C2375o7)) {
                        return B9.O.c(e10);
                    }
                    F7 f72 = (F7) yVar.f43704X;
                    f72.getClass();
                    if (e10.getCause() instanceof C2471z0) {
                        B9.S sD = B9.O.d(f72.f28568a);
                        B7 b72 = new B7(c0853d0, 2);
                        int i11 = AbstractC2276e8.f29077a;
                        listenableFutureA = B9.O.a(B9.O.g(sD, new M6(i10, P7.a(), b72), f0Var), IOException.class, new C2477z6(e10, 5), B9.F.f1558X);
                    } else {
                        listenableFutureA = B9.O.c(e10);
                    }
                    B7 b73 = new B7(c0853d0, 1);
                    int i12 = AbstractC2276e8.f29077a;
                    return B9.O.g(listenableFutureA, new M6(i10, P7.a(), b73), f0Var);
                }
            default:
                B7 b74 = new B7(c0853d0, 3);
                int i13 = AbstractC2276e8.f29077a;
                return B9.O.e(B9.O.g((ListenableFuture) c0853d0.f9362c, new M6(i10, P7.a(), b74), (B9.f0) c0853d0.f9364e));
        }
    }
}
