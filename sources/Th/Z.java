package Th;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class Z extends S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public short[] f21705a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f21706b;

    @Override // Th.S
    public final Object a() {
        short[] sArrCopyOf = Arrays.copyOf(this.f21705a, this.f21706b);
        kotlin.jvm.internal.m.d(sArrCopyOf, "copyOf(...)");
        return sArrCopyOf;
    }

    @Override // Th.S
    public final void b(int i5) {
        short[] sArr = this.f21705a;
        if (sArr.length < i5) {
            int length = sArr.length * 2;
            if (i5 < length) {
                i5 = length;
            }
            short[] sArrCopyOf = Arrays.copyOf(sArr, i5);
            kotlin.jvm.internal.m.d(sArrCopyOf, "copyOf(...)");
            this.f21705a = sArrCopyOf;
        }
    }

    @Override // Th.S
    public final int d() {
        return this.f21706b;
    }
}
