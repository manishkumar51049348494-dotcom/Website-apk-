package Th;

import java.util.Arrays;

/* JADX INFO: renamed from: Th.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1659k extends S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public char[] f21735a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f21736b;

    @Override // Th.S
    public final Object a() {
        char[] cArrCopyOf = Arrays.copyOf(this.f21735a, this.f21736b);
        kotlin.jvm.internal.m.d(cArrCopyOf, "copyOf(...)");
        return cArrCopyOf;
    }

    @Override // Th.S
    public final void b(int i5) {
        char[] cArr = this.f21735a;
        if (cArr.length < i5) {
            int length = cArr.length * 2;
            if (i5 < length) {
                i5 = length;
            }
            char[] cArrCopyOf = Arrays.copyOf(cArr, i5);
            kotlin.jvm.internal.m.d(cArrCopyOf, "copyOf(...)");
            this.f21735a = cArrCopyOf;
        }
    }

    @Override // Th.S
    public final int d() {
        return this.f21736b;
    }
}
