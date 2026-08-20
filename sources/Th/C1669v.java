package Th;

import java.util.Arrays;

/* JADX INFO: renamed from: Th.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1669v extends S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float[] f21770a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f21771b;

    @Override // Th.S
    public final Object a() {
        float[] fArrCopyOf = Arrays.copyOf(this.f21770a, this.f21771b);
        kotlin.jvm.internal.m.d(fArrCopyOf, "copyOf(...)");
        return fArrCopyOf;
    }

    @Override // Th.S
    public final void b(int i5) {
        float[] fArr = this.f21770a;
        if (fArr.length < i5) {
            int length = fArr.length * 2;
            if (i5 < length) {
                i5 = length;
            }
            float[] fArrCopyOf = Arrays.copyOf(fArr, i5);
            kotlin.jvm.internal.m.d(fArrCopyOf, "copyOf(...)");
            this.f21770a = fArrCopyOf;
        }
    }

    @Override // Th.S
    public final int d() {
        return this.f21771b;
    }
}
