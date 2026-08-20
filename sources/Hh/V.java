package Hh;

import Eh.C0423k;

/* JADX INFO: loaded from: classes2.dex */
public final class V implements Eh.P {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final X f8739X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final long f8740Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f8741Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C0423k f8742i0;

    public V(X x5, long j6, Object obj, C0423k c0423k) {
        this.f8739X = x5;
        this.f8740Y = j6;
        this.f8741Z = obj;
        this.f8742i0 = c0423k;
    }

    @Override // Eh.P
    public final void dispose() {
        X x5 = this.f8739X;
        synchronized (x5) {
            if (this.f8740Y < x5.m()) {
                return;
            }
            Object[] objArr = x5.f8753m0;
            kotlin.jvm.internal.m.b(objArr);
            long j6 = this.f8740Y;
            if (objArr[((int) j6) & (objArr.length - 1)] != this) {
                return;
            }
            Y.e(objArr, j6, Y.f8758a);
            x5.h();
        }
    }
}
