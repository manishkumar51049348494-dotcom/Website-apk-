package t0;

import Eh.InterfaceC0437z;
import G1.W;
import fg.InterfaceC3551k;
import java.util.List;
import java.util.Map;
import k0.C0;

/* JADX INFO: loaded from: classes.dex */
public final class v implements W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f41567a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f41568b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f41569c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f41570d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0 f41571e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f41572f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f41573g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f41574h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C5142h f41575i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C5142h f41576j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final float f41577k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f41578l;
    public final boolean m;
    public final l0.m n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final W f41579o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f41580p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final List f41581q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final List f41582r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final InterfaceC0437z f41583s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final h2.c f41584t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final long f41585u;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ v(int i5, int i10, int i11, int i12, int i13, int i14, l0.m mVar, W w4, InterfaceC0437z interfaceC0437z, h2.c cVar, long j6) {
        C0 c02 = C0.f35191Y;
        Qf.s sVar = Qf.s.f17911X;
        this(sVar, i5, i10, i11, c02, i12, i13, i14, null, null, 0.0f, 0, false, mVar, w4, false, sVar, sVar, interfaceC0437z, cVar, j6);
    }

    @Override // G1.W
    public final Map a() {
        return this.f41579o.a();
    }

    @Override // G1.W
    public final void b() {
        this.f41579o.b();
    }

    @Override // G1.W
    public final int c() {
        return this.f41579o.c();
    }

    @Override // G1.W
    public final int d() {
        return this.f41579o.d();
    }

    @Override // G1.W
    public final InterfaceC3551k e() {
        return this.f41579o.e();
    }

    public final v f(int i5) {
        int i10;
        int i11 = this.f41568b + this.f41569c;
        if (this.f41580p) {
            return null;
        }
        List list = this.f41567a;
        if (list.isEmpty() || this.f41575i == null || (i10 = this.f41578l - i5) < 0 || i10 >= i11) {
            return null;
        }
        float f3 = this.f41577k - (i11 != 0 ? i5 / i11 : 0.0f);
        if (this.f41576j == null || f3 >= 0.5f || f3 <= -0.5f) {
            return null;
        }
        C5142h c5142h = (C5142h) Qf.n.I(list);
        C5142h c5142h2 = (C5142h) Qf.n.R(list);
        int i12 = this.f41573g;
        int i13 = this.f41572f;
        if (i5 < 0) {
            if (Math.min((c5142h.f41495j + i11) - i13, (c5142h2.f41495j + i11) - i12) <= (-i5)) {
                return null;
            }
        } else if (Math.min(i13 - c5142h.f41495j, i12 - c5142h2.f41495j) <= i5) {
            return null;
        }
        int size = list.size();
        for (int i14 = 0; i14 < size; i14++) {
            ((C5142h) list.get(i14)).a(i5);
        }
        List list2 = this.f41581q;
        int size2 = list2.size();
        for (int i15 = 0; i15 < size2; i15++) {
            ((C5142h) list2.get(i15)).a(i5);
        }
        List list3 = this.f41582r;
        int size3 = list3.size();
        for (int i16 = 0; i16 < size3; i16++) {
            ((C5142h) list3.get(i16)).a(i5);
        }
        return new v(this.f41567a, this.f41568b, this.f41569c, this.f41570d, this.f41571e, this.f41572f, this.f41573g, this.f41574h, this.f41575i, this.f41576j, f3, i10, this.m || i5 > 0, this.n, this.f41579o, this.f41580p, this.f41581q, this.f41582r, this.f41583s, this.f41584t, this.f41585u);
    }

    public final long g() {
        W w4 = this.f41579o;
        return (((long) w4.d()) << 32) | (((long) w4.c()) & 4294967295L);
    }

    public v(List list, int i5, int i10, int i11, C0 c02, int i12, int i13, int i14, C5142h c5142h, C5142h c5142h2, float f3, int i15, boolean z10, l0.m mVar, W w4, boolean z11, List list2, List list3, InterfaceC0437z interfaceC0437z, h2.c cVar, long j6) {
        this.f41567a = list;
        this.f41568b = i5;
        this.f41569c = i10;
        this.f41570d = i11;
        this.f41571e = c02;
        this.f41572f = i12;
        this.f41573g = i13;
        this.f41574h = i14;
        this.f41575i = c5142h;
        this.f41576j = c5142h2;
        this.f41577k = f3;
        this.f41578l = i15;
        this.m = z10;
        this.n = mVar;
        this.f41579o = w4;
        this.f41580p = z11;
        this.f41581q = list2;
        this.f41582r = list3;
        this.f41583s = interfaceC0437z;
        this.f41584t = cVar;
        this.f41585u = j6;
    }
}
