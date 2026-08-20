package Th;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class m0 extends S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public short[] f21743a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f21744b;

    @Override // Th.S
    public final Object a() {
        short[] sArrCopyOf = Arrays.copyOf(this.f21743a, this.f21744b);
        kotlin.jvm.internal.m.d(sArrCopyOf, "copyOf(...)");
        return new Pf.A(sArrCopyOf);
    }

    @Override // Th.S
    public final void b(int i5) {
        short[] sArr = this.f21743a;
        if (sArr.length < i5) {
            int length = sArr.length * 2;
            if (i5 < length) {
                i5 = length;
            }
            short[] sArrCopyOf = Arrays.copyOf(sArr, i5);
            kotlin.jvm.internal.m.d(sArrCopyOf, "copyOf(...)");
            this.f21743a = sArrCopyOf;
        }
    }

    @Override // Th.S
    public final int d() {
        return this.f21744b;
    }
}
