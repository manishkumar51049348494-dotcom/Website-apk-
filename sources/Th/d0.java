package Th;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class d0 extends S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public byte[] f21715a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f21716b;

    @Override // Th.S
    public final Object a() {
        byte[] bArrCopyOf = Arrays.copyOf(this.f21715a, this.f21716b);
        kotlin.jvm.internal.m.d(bArrCopyOf, "copyOf(...)");
        return new Pf.t(bArrCopyOf);
    }

    @Override // Th.S
    public final void b(int i5) {
        byte[] bArr = this.f21715a;
        if (bArr.length < i5) {
            int length = bArr.length * 2;
            if (i5 < length) {
                i5 = length;
            }
            byte[] bArrCopyOf = Arrays.copyOf(bArr, i5);
            kotlin.jvm.internal.m.d(bArrCopyOf, "copyOf(...)");
            this.f21715a = bArrCopyOf;
        }
    }

    @Override // Th.S
    public final int d() {
        return this.f21716b;
    }
}
