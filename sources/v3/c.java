package V3;

import F3.C0488x;
import F3.r0;
import java.util.ArrayList;
import java.util.Arrays;
import u9.AbstractC5506b;
import v9.E;

/* JADX INFO: loaded from: classes.dex */
public final class c implements r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r0 f22344a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f22345b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int[] f22346c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0488x[] f22347d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f22348e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f22349f;

    public c(int i5, r0 r0Var, int[] iArr) {
        this.f22349f = i5;
        AbstractC5506b.q(iArr.length > 0);
        r0Var.getClass();
        C0488x[] c0488xArr = r0Var.f5747d;
        this.f22344a = r0Var;
        int length = iArr.length;
        this.f22345b = length;
        this.f22347d = new C0488x[length];
        for (int i10 = 0; i10 < iArr.length; i10++) {
            this.f22347d[i10] = c0488xArr[iArr[i10]];
        }
        Arrays.sort(this.f22347d, new G4.d(10));
        this.f22346c = new int[this.f22345b];
        int i11 = 0;
        while (true) {
            int i12 = this.f22345b;
            if (i11 >= i12) {
                long[] jArr = new long[i12];
                return;
            }
            int[] iArr2 = this.f22346c;
            C0488x c0488x = this.f22347d[i11];
            int i13 = 0;
            while (true) {
                if (i13 >= c0488xArr.length) {
                    i13 = -1;
                    break;
                } else if (c0488x == c0488xArr[i13]) {
                    break;
                } else {
                    i13++;
                }
            }
            iArr2[i11] = i13;
            i11++;
        }
    }

    public static void m(ArrayList arrayList, long[] jArr) {
        long j6 = 0;
        for (long j10 : jArr) {
            j6 += j10;
        }
        for (int i5 = 0; i5 < arrayList.size(); i5++) {
            E e10 = (E) arrayList.get(i5);
            if (e10 != null) {
                e10.c(new a(j6, jArr[i5]));
            }
        }
    }

    private final void n() {
    }

    private final void p() {
    }

    private final void r(float f3) {
    }

    @Override // V3.r
    public final r0 a() {
        return this.f22344a;
    }

    @Override // V3.r
    public final void b(boolean z10) {
    }

    @Override // V3.r
    public final C0488x c(int i5) {
        return this.f22347d[i5];
    }

    @Override // V3.r
    public void d() {
        int i5 = this.f22349f;
    }

    @Override // V3.r
    public final int e(int i5) {
        return this.f22346c[i5];
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            c cVar = (c) obj;
            if (this.f22344a.equals(cVar.f22344a) && Arrays.equals(this.f22346c, cVar.f22346c)) {
                return true;
            }
        }
        return false;
    }

    @Override // V3.r
    public void f() {
        int i5 = this.f22349f;
    }

    @Override // V3.r
    public final int g() {
        return this.f22346c[0];
    }

    @Override // V3.r
    public final C0488x h() {
        return this.f22347d[0];
    }

    public final int hashCode() {
        if (this.f22348e == 0) {
            this.f22348e = Arrays.hashCode(this.f22346c) + (System.identityHashCode(this.f22344a) * 31);
        }
        return this.f22348e;
    }

    @Override // V3.r
    public void i(float f3) {
        int i5 = this.f22349f;
    }

    @Override // V3.r
    public final int l(int i5) {
        for (int i10 = 0; i10 < this.f22345b; i10++) {
            if (this.f22346c[i10] == i5) {
                return i10;
            }
        }
        return -1;
    }

    @Override // V3.r
    public final int length() {
        return this.f22346c.length;
    }

    public final void o() {
    }

    public final void q() {
    }

    public final void s(float f3) {
    }
}
