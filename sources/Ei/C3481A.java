package ei;

/* JADX INFO: renamed from: ei.A, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3481A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f33057a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int[] f33058b = new int[10];

    public final int a() {
        if ((this.f33057a & 16) != 0) {
            return this.f33058b[4];
        }
        return 65535;
    }

    public final void b(C3481A other) {
        kotlin.jvm.internal.m.e(other, "other");
        for (int i5 = 0; i5 < 10; i5++) {
            if (((1 << i5) & other.f33057a) != 0) {
                c(i5, other.f33058b[i5]);
            }
        }
    }

    public final void c(int i5, int i10) {
        if (i5 >= 0) {
            int[] iArr = this.f33058b;
            if (i5 >= iArr.length) {
                return;
            }
            this.f33057a = (1 << i5) | this.f33057a;
            iArr[i5] = i10;
        }
    }
}
