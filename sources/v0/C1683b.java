package V0;

import I1.C0874t;
import R0.AbstractC1438m;
import java.util.ArrayList;

/* JADX INFO: renamed from: V0.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1683b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final R0.I f22284a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C1682a f22285b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f22286c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f22289f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f22290g;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f22295l;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0874t f22287d = new C0874t(1, false);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f22288e = true;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f22291h = new ArrayList();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f22292i = -1;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f22293j = -1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f22294k = -1;

    public C1683b(R0.I i5, C1682a c1682a) {
        this.f22284a = i5;
        this.f22285b = c1682a;
    }

    public final void a() {
        c();
        ArrayList arrayList = this.f22291h;
        if (R0.r.x(arrayList)) {
            R0.r.z(arrayList);
        } else {
            this.f22290g++;
        }
    }

    public final void b() {
        int i5 = this.f22290g;
        if (i5 > 0) {
            L l10 = this.f22285b.f22283a;
            l10.d(H.f22272d);
            l10.f22279c[l10.f22280d - l10.f22277a[l10.f22278b - 1].f22275b] = i5;
            this.f22290g = 0;
        }
        ArrayList arrayList = this.f22291h;
        if (R0.r.x(arrayList)) {
            C1682a c1682a = this.f22285b;
            int size = arrayList.size();
            Object[] objArr = new Object[size];
            for (int i10 = 0; i10 < size; i10++) {
                objArr[i10] = arrayList.get(i10);
            }
            c1682a.getClass();
            if (size != 0) {
                L l11 = c1682a.f22283a;
                l11.d(C1692k.f22305d);
                v8.B.b(l11, 0, objArr);
            }
            arrayList.clear();
        }
    }

    public final void c() {
        int i5 = this.f22295l;
        if (i5 > 0) {
            int i10 = this.f22292i;
            if (i10 >= 0) {
                b();
                L l10 = this.f22285b.f22283a;
                l10.d(z.f22324d);
                int i11 = l10.f22280d - l10.f22277a[l10.f22278b - 1].f22275b;
                int[] iArr = l10.f22279c;
                iArr[i11] = i10;
                iArr[i11 + 1] = i5;
                this.f22292i = -1;
            } else {
                int i12 = this.f22294k;
                int i13 = this.f22293j;
                b();
                L l11 = this.f22285b.f22283a;
                l11.d(v.f22320d);
                int i14 = l11.f22280d - l11.f22277a[l11.f22278b - 1].f22275b;
                int[] iArr2 = l11.f22279c;
                iArr2[i14 + 1] = i12;
                iArr2[i14] = i13;
                iArr2[i14 + 2] = i5;
                this.f22293j = -1;
                this.f22294k = -1;
            }
            this.f22295l = 0;
        }
    }

    public final void d(boolean z10) {
        R0.I i5 = this.f22284a;
        int i10 = z10 ? i5.f18078G.f21814i : i5.f18078G.f21812g;
        int i11 = i10 - this.f22289f;
        if (i11 < 0) {
            AbstractC1438m.a("Tried to seek backward");
        }
        if (i11 > 0) {
            L l10 = this.f22285b.f22283a;
            l10.d(C1685d.f22298d);
            l10.f22279c[l10.f22280d - l10.f22277a[l10.f22278b - 1].f22275b] = i11;
            this.f22289f = i10;
        }
    }

    public final void e(int i5, int i10) {
        if (i10 > 0) {
            if (!(i5 >= 0)) {
                AbstractC1438m.a("Invalid remove index " + i5);
            }
            if (this.f22292i == i5) {
                this.f22295l += i10;
                return;
            }
            c();
            this.f22292i = i5;
            this.f22295l = i10;
        }
    }
}
