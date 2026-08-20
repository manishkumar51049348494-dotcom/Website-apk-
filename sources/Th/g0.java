package Th;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class g0 extends S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int[] f21725a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f21726b;

    @Override // Th.S
    public final Object a() {
        int[] iArrCopyOf = Arrays.copyOf(this.f21725a, this.f21726b);
        kotlin.jvm.internal.m.d(iArrCopyOf, "copyOf(...)");
        return new Pf.v(iArrCopyOf);
    }

    @Override // Th.S
    public final void b(int i5) {
        int[] iArr = this.f21725a;
        if (iArr.length < i5) {
            int length = iArr.length * 2;
            if (i5 < length) {
                i5 = length;
            }
            int[] iArrCopyOf = Arrays.copyOf(iArr, i5);
            kotlin.jvm.internal.m.d(iArrCopyOf, "copyOf(...)");
            this.f21725a = iArrCopyOf;
        }
    }

    @Override // Th.S
    public final int d() {
        return this.f21726b;
    }
}
