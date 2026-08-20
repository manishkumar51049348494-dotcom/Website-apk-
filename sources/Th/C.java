package Th;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class C extends S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int[] f21660a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f21661b;

    @Override // Th.S
    public final Object a() {
        int[] iArrCopyOf = Arrays.copyOf(this.f21660a, this.f21661b);
        kotlin.jvm.internal.m.d(iArrCopyOf, "copyOf(...)");
        return iArrCopyOf;
    }

    @Override // Th.S
    public final void b(int i5) {
        int[] iArr = this.f21660a;
        if (iArr.length < i5) {
            int length = iArr.length * 2;
            if (i5 < length) {
                i5 = length;
            }
            int[] iArrCopyOf = Arrays.copyOf(iArr, i5);
            kotlin.jvm.internal.m.d(iArrCopyOf, "copyOf(...)");
            this.f21660a = iArrCopyOf;
        }
    }

    @Override // Th.S
    public final int d() {
        return this.f21661b;
    }
}
