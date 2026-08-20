package U0;

import I1.C0874t;
import R0.AbstractC1438m;
import R0.AbstractC1445p0;
import R0.C1434k;
import java.util.ArrayList;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f21806a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int[] f21807b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f21808c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object[] f21809d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f21810e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f21811f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f21812g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f21813h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f21814i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C0874t f21815j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f21816k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f21817l;
    public int m;
    public boolean n;

    public g(h hVar) {
        this.f21806a = hVar;
        this.f21807b = hVar.f21818X;
        int i5 = hVar.f21819Y;
        this.f21808c = i5;
        this.f21809d = hVar.f21820Z;
        this.f21810e = hVar.f21821i0;
        this.f21813h = i5;
        this.f21814i = -1;
        this.f21815j = new C0874t(1, false);
    }

    public final b a(int i5) {
        ArrayList arrayList = this.f21806a.f21826n0;
        int iE = j.e(arrayList, i5, this.f21808c);
        if (iE >= 0) {
            return (b) arrayList.get(iE);
        }
        b bVar = new b(i5);
        arrayList.add(-(iE + 1), bVar);
        return bVar;
    }

    public final Object b(int[] iArr, int i5) {
        int i10 = i5 * 5;
        int i11 = iArr[i10 + 1];
        if ((268435456 & i11) != 0) {
            return this.f21809d[i10 >= iArr.length ? iArr.length : iArr[i10 + 4] + Integer.bitCount(i11 >> 29)];
        }
        return C1434k.f18222a;
    }

    public final void c() {
        this.f21811f = true;
        h hVar = this.f21806a;
        hVar.getClass();
        if (this.f21806a != hVar || hVar.f21822j0 <= 0) {
            AbstractC1438m.a("Unexpected reader close()");
        }
        hVar.f21822j0--;
        this.f21809d = new Object[0];
    }

    public final boolean d(int i5) {
        return (this.f21807b[(i5 * 5) + 1] & 67108864) != 0;
    }

    public final void e() {
        if (this.f21816k == 0) {
            if (this.f21812g != this.f21813h) {
                AbstractC1438m.a("endGroup() not called at the end of a group");
            }
            int i5 = (this.f21814i * 5) + 2;
            int[] iArr = this.f21807b;
            int i10 = iArr[i5];
            this.f21814i = i10;
            int i11 = this.f21808c;
            this.f21813h = i10 < 0 ? i11 : iArr[(i10 * 5) + 3] + i10;
            int iC = this.f21815j.c();
            if (iC < 0) {
                this.f21817l = 0;
                this.m = 0;
            } else {
                this.f21817l = iC;
                this.m = i10 >= i11 + (-1) ? this.f21810e : iArr[((i10 + 1) * 5) + 4];
            }
        }
    }

    public final Object f() {
        int i5 = this.f21812g;
        if (i5 < this.f21813h) {
            return b(this.f21807b, i5);
        }
        return 0;
    }

    public final int g() {
        int i5 = this.f21812g;
        if (i5 >= this.f21813h) {
            return 0;
        }
        return this.f21807b[i5 * 5];
    }

    public final Object h(int i5, int i10) {
        int[] iArr = this.f21807b;
        int iB = j.b(iArr, i5);
        int i11 = i5 + 1;
        int i12 = iB + i10;
        return i12 < (i11 < this.f21808c ? iArr[(i11 * 5) + 4] : this.f21810e) ? this.f21809d[i12] : C1434k.f18222a;
    }

    public final int i(int i5) {
        return this.f21807b[i5 * 5];
    }

    public final boolean j(int i5) {
        return (this.f21807b[(i5 * 5) + 1] & 134217728) != 0;
    }

    public final boolean k(int i5) {
        return (this.f21807b[(i5 * 5) + 1] & 536870912) != 0;
    }

    public final boolean l(int i5) {
        return (this.f21807b[(i5 * 5) + 1] & 1073741824) != 0;
    }

    public final Object m() {
        int i5;
        if (this.f21816k > 0 || (i5 = this.f21817l) >= this.m) {
            this.n = false;
            return C1434k.f18222a;
        }
        this.n = true;
        Object[] objArr = this.f21809d;
        this.f21817l = i5 + 1;
        return objArr[i5];
    }

    public final Object n(int i5) {
        int i10 = i5 * 5;
        int[] iArr = this.f21807b;
        int i11 = iArr[i10 + 1] & 1073741824;
        if (i11 != 0) {
            return i11 != 0 ? this.f21809d[iArr[i10 + 4]] : C1434k.f18222a;
        }
        return null;
    }

    public final int o(int i5) {
        return this.f21807b[(i5 * 5) + 1] & 67108863;
    }

    public final Object p(int[] iArr, int i5) {
        int i10 = i5 * 5;
        int i11 = iArr[i10 + 1];
        if ((536870912 & i11) == 0) {
            return null;
        }
        return this.f21809d[Integer.bitCount(i11 >> 30) + iArr[i10 + 4]];
    }

    public final int q(int i5) {
        return this.f21807b[(i5 * 5) + 2];
    }

    public final void r(int i5) {
        if (this.f21816k != 0) {
            AbstractC1438m.a("Cannot reposition while in an empty region");
        }
        this.f21812g = i5;
        int[] iArr = this.f21807b;
        int i10 = this.f21808c;
        int i11 = i5 < i10 ? iArr[(i5 * 5) + 2] : -1;
        if (i11 != this.f21814i) {
            this.f21814i = i11;
            if (i11 < 0) {
                this.f21813h = i10;
            } else {
                this.f21813h = iArr[(i11 * 5) + 3] + i11;
            }
            this.f21817l = 0;
            this.m = 0;
        }
    }

    public final int s() {
        if (this.f21816k != 0) {
            AbstractC1438m.a("Cannot skip while in an empty region");
        }
        int i5 = this.f21812g;
        int i10 = i5 * 5;
        int[] iArr = this.f21807b;
        int i11 = iArr[i10 + 1];
        int i12 = (1073741824 & i11) != 0 ? 1 : i11 & 67108863;
        this.f21812g = iArr[i10 + 3] + i5;
        return i12;
    }

    public final void t() {
        if (!(this.f21816k == 0)) {
            AbstractC1438m.a("Cannot skip the enclosing group while in an empty region");
        }
        this.f21812g = this.f21813h;
        this.f21817l = 0;
        this.m = 0;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SlotReader(current=");
        sb2.append(this.f21812g);
        sb2.append(", key=");
        sb2.append(g());
        sb2.append(", parent=");
        sb2.append(this.f21814i);
        sb2.append(", end=");
        return AbstractC4472a.j(sb2, this.f21813h, ')');
    }

    public final void u() {
        if (this.f21816k <= 0) {
            int i5 = this.f21814i;
            int i10 = this.f21812g;
            int i11 = i10 * 5;
            int[] iArr = this.f21807b;
            if (iArr[i11 + 2] != i5) {
                AbstractC1445p0.a("Invalid slot table detected");
            }
            int i12 = this.f21817l;
            int i13 = this.m;
            C0874t c0874t = this.f21815j;
            if (i12 == 0 && i13 == 0) {
                c0874t.d(-1);
            } else {
                c0874t.d(i12);
            }
            this.f21814i = i10;
            this.f21813h = iArr[i11 + 3] + i10;
            int i14 = i10 + 1;
            this.f21812g = i14;
            this.f21817l = j.b(iArr, i10);
            this.m = i10 >= this.f21808c + (-1) ? this.f21810e : iArr[(i14 * 5) + 4];
        }
    }
}
