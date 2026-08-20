package Th;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class I extends S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long[] f21672a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f21673b;

    @Override // Th.S
    public final Object a() {
        long[] jArrCopyOf = Arrays.copyOf(this.f21672a, this.f21673b);
        kotlin.jvm.internal.m.d(jArrCopyOf, "copyOf(...)");
        return jArrCopyOf;
    }

    @Override // Th.S
    public final void b(int i5) {
        long[] jArr = this.f21672a;
        if (jArr.length < i5) {
            int length = jArr.length * 2;
            if (i5 < length) {
                i5 = length;
            }
            long[] jArrCopyOf = Arrays.copyOf(jArr, i5);
            kotlin.jvm.internal.m.d(jArrCopyOf, "copyOf(...)");
            this.f21672a = jArrCopyOf;
        }
    }

    @Override // Th.S
    public final int d() {
        return this.f21673b;
    }
}
