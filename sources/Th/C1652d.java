package Th;

import java.util.Arrays;

/* JADX INFO: renamed from: Th.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1652d extends S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean[] f21713a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f21714b;

    @Override // Th.S
    public final Object a() {
        boolean[] zArrCopyOf = Arrays.copyOf(this.f21713a, this.f21714b);
        kotlin.jvm.internal.m.d(zArrCopyOf, "copyOf(...)");
        return zArrCopyOf;
    }

    @Override // Th.S
    public final void b(int i5) {
        boolean[] zArr = this.f21713a;
        if (zArr.length < i5) {
            int length = zArr.length * 2;
            if (i5 < length) {
                i5 = length;
            }
            boolean[] zArrCopyOf = Arrays.copyOf(zArr, i5);
            kotlin.jvm.internal.m.d(zArrCopyOf, "copyOf(...)");
            this.f21713a = zArrCopyOf;
        }
    }

    @Override // Th.S
    public final int d() {
        return this.f21714b;
    }
}
