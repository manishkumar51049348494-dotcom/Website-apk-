package Th;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class j0 extends S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long[] f21733a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f21734b;

    @Override // Th.S
    public final Object a() {
        long[] jArrCopyOf = Arrays.copyOf(this.f21733a, this.f21734b);
        kotlin.jvm.internal.m.d(jArrCopyOf, "copyOf(...)");
        return new Pf.x(jArrCopyOf);
    }

    @Override // Th.S
    public final void b(int i5) {
        long[] jArr = this.f21733a;
        if (jArr.length < i5) {
            int length = jArr.length * 2;
            if (i5 < length) {
                i5 = length;
            }
            long[] jArrCopyOf = Arrays.copyOf(jArr, i5);
            kotlin.jvm.internal.m.d(jArrCopyOf, "copyOf(...)");
            this.f21733a = jArrCopyOf;
        }
    }

    @Override // Th.S
    public final int d() {
        return this.f21734b;
    }
}
