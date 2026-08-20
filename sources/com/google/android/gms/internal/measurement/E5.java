package com.google.android.gms.internal.measurement;

import androidx.work.WorkRequest;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class E5 implements u9.E {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f28532X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ u9.E f28533Y;

    public /* synthetic */ E5(u9.E e10, int i5) {
        this.f28532X = i5;
        this.f28533Y = e10;
    }

    @Override // u9.E
    public final Object get() {
        int i5 = this.f28532X;
        u9.E e10 = this.f28533Y;
        switch (i5) {
            case 0:
                Object obj = C2476z5.f29408j;
                return (S6) ((u9.q) e10.get()).c();
            default:
                B9.Y y10 = (B9.Y) e10.get();
                y10.getClass();
                B3 b32 = B3.f28480Z;
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                B9.j0 j0Var = new B9.j0(b32);
                return new B9.b0(j0Var, ((B9.d0) y10).f1603Y.schedule(j0Var, WorkRequest.MIN_BACKOFF_MILLIS, timeUnit));
        }
    }
}
