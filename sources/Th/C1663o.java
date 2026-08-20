package Th;

import java.util.Arrays;

/* JADX INFO: renamed from: Th.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1663o extends S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public double[] f21747a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f21748b;

    @Override // Th.S
    public final Object a() {
        double[] dArrCopyOf = Arrays.copyOf(this.f21747a, this.f21748b);
        kotlin.jvm.internal.m.d(dArrCopyOf, "copyOf(...)");
        return dArrCopyOf;
    }

    @Override // Th.S
    public final void b(int i5) {
        double[] dArr = this.f21747a;
        if (dArr.length < i5) {
            int length = dArr.length * 2;
            if (i5 < length) {
                i5 = length;
            }
            double[] dArrCopyOf = Arrays.copyOf(dArr, i5);
            kotlin.jvm.internal.m.d(dArrCopyOf, "copyOf(...)");
            this.f21747a = dArrCopyOf;
        }
    }

    @Override // Th.S
    public final int d() {
        return this.f21748b;
    }
}
