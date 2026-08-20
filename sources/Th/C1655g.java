package Th;

import java.util.Arrays;

/* JADX INFO: renamed from: Th.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1655g extends S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public byte[] f21723a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f21724b;

    @Override // Th.S
    public final Object a() {
        byte[] bArrCopyOf = Arrays.copyOf(this.f21723a, this.f21724b);
        kotlin.jvm.internal.m.d(bArrCopyOf, "copyOf(...)");
        return bArrCopyOf;
    }

    @Override // Th.S
    public final void b(int i5) {
        byte[] bArr = this.f21723a;
        if (bArr.length < i5) {
            int length = bArr.length * 2;
            if (i5 < length) {
                i5 = length;
            }
            byte[] bArrCopyOf = Arrays.copyOf(bArr, i5);
            kotlin.jvm.internal.m.d(bArrCopyOf, "copyOf(...)");
            this.f21723a = bArrCopyOf;
        }
    }

    @Override // Th.S
    public final int d() {
        return this.f21724b;
    }
}
