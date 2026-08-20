package H0;

import T1.C1575a;
import T1.F;
import T1.O;
import T1.s;
import X1.InterfaceC1717u;
import u8.G0;
import u8.H0;
import x0.P;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f7971a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public O f7972b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public InterfaceC1717u f7973c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f7974d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f7975e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f7976f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f7977g;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public h2.c f7979i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C1575a f7980j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f7981k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f7982l;
    public b m;
    public s n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public h2.m f7983o;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public long f7987s;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f7978h = a.f7944a;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f7984p = h2.b.h(0, 0, 0, 0);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f7985q = -1;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f7986r = -1;

    public e(String str, O o10, InterfaceC1717u interfaceC1717u, int i5, boolean z10, int i10, int i11) {
        this.f7971a = str;
        this.f7972b = o10;
        this.f7973c = interfaceC1717u;
        this.f7974d = i5;
        this.f7975e = z10;
        this.f7976f = i10;
        this.f7977g = i11;
        long j6 = 0;
        this.f7982l = (j6 & 4294967295L) | (j6 << 32);
    }

    public static long g(e eVar, long j6, h2.m mVar) {
        O o10 = eVar.f7972b;
        b bVar = eVar.m;
        h2.c cVar = eVar.f7979i;
        kotlin.jvm.internal.m.b(cVar);
        b bVarB = H0.b(bVar, mVar, o10, cVar, eVar.f7973c);
        eVar.m = bVarB;
        return bVarB.a(eVar.f7977g, j6);
    }

    public final int a(int i5, h2.m mVar) {
        int i10 = this.f7985q;
        int i11 = this.f7986r;
        if (i5 == i10 && i10 != -1) {
            return i11;
        }
        long jA = h2.b.a(0, i5, 0, Integer.MAX_VALUE);
        if (this.f7977g > 1) {
            jA = g(this, jA, mVar);
        }
        s sVarE = e(mVar);
        long jA2 = G0.a(jA, this.f7975e, this.f7974d, sVarE.f());
        boolean z10 = this.f7975e;
        int i12 = this.f7974d;
        int i13 = this.f7976f;
        int iM = P.m(new C1575a((c2.d) sVarE, ((z10 || !(i12 == 2 || i12 == 4 || i12 == 5)) && i13 >= 1) ? i13 : 1, i12, jA2).b());
        int i14 = h2.a.i(jA);
        if (iM < i14) {
            iM = i14;
        }
        this.f7985q = i5;
        this.f7986r = iM;
        return iM;
    }

    public final boolean b(long j6, h2.m mVar) {
        s sVar;
        this.f7987s = (this.f7987s << 2) | 3;
        boolean z10 = true;
        long jG = this.f7977g > 1 ? g(this, j6, mVar) : j6;
        C1575a c1575a = this.f7980j;
        boolean z11 = false;
        if (c1575a != null && (sVar = this.n) != null && !sVar.b() && mVar == this.f7983o && (h2.a.b(jG, this.f7984p) || (h2.a.h(jG) == h2.a.h(this.f7984p) && h2.a.j(jG) == h2.a.j(this.f7984p) && h2.a.g(jG) >= c1575a.b() && !c1575a.f20413d.f21886d))) {
            if (!h2.a.b(jG, this.f7984p)) {
                C1575a c1575a2 = this.f7980j;
                kotlin.jvm.internal.m.b(c1575a2);
                this.f7982l = h2.b.d(jG, (((long) P.m(Math.min(c1575a2.f20410a.f27743n0.c(), c1575a2.d()))) << 32) | (((long) P.m(c1575a2.b())) & 4294967295L));
                if (this.f7974d == 3 || (((int) (r12 >> 32)) >= c1575a2.d() && ((int) (4294967295L & r12)) >= c1575a2.b())) {
                    z10 = false;
                }
                this.f7981k = z10;
                this.f7984p = jG;
            }
            return false;
        }
        s sVarE = e(mVar);
        long jA = G0.a(jG, this.f7975e, this.f7974d, sVarE.f());
        boolean z12 = this.f7975e;
        int i5 = this.f7974d;
        int i10 = this.f7976f;
        C1575a c1575a3 = new C1575a((c2.d) sVarE, ((z12 || !(i5 == 2 || i5 == 4 || i5 == 5)) && i10 >= 1) ? i10 : 1, i5, jA);
        this.f7984p = jG;
        this.f7982l = h2.b.d(jG, (((long) P.m(c1575a3.b())) & 4294967295L) | (((long) P.m(c1575a3.d())) << 32));
        if (this.f7974d != 3 && (((int) (r1 >> 32)) < c1575a3.d() || ((int) (r1 & 4294967295L)) < c1575a3.b())) {
            z11 = true;
        }
        this.f7981k = z11;
        this.f7980j = c1575a3;
        return true;
    }

    public final void c() {
        this.f7980j = null;
        this.n = null;
        this.f7983o = null;
        this.f7985q = -1;
        this.f7986r = -1;
        this.f7984p = h2.b.h(0, 0, 0, 0);
        long j6 = 0;
        this.f7982l = (j6 & 4294967295L) | (j6 << 32);
        this.f7981k = false;
    }

    public final void d(h2.c cVar) {
        long jA;
        h2.c cVar2 = this.f7979i;
        if (cVar != null) {
            int i5 = a.f7945b;
            jA = a.a(cVar.b(), cVar.S());
        } else {
            jA = a.f7944a;
        }
        if (cVar2 == null) {
            this.f7979i = cVar;
            this.f7978h = jA;
        } else if (cVar == null || this.f7978h != jA) {
            this.f7979i = cVar;
            this.f7978h = jA;
            this.f7987s = (this.f7987s << 2) | 1;
            c();
        }
    }

    public final s e(h2.m mVar) {
        s dVar = this.n;
        if (dVar == null || mVar != this.f7983o || dVar.b()) {
            this.f7983o = mVar;
            String str = this.f7971a;
            O oH = F.h(this.f7972b, mVar);
            h2.c cVar = this.f7979i;
            kotlin.jvm.internal.m.b(cVar);
            InterfaceC1717u interfaceC1717u = this.f7973c;
            Qf.s sVar = Qf.s.f17911X;
            dVar = new c2.d(str, oH, sVar, sVar, interfaceC1717u, cVar);
        }
        this.n = dVar;
        return dVar;
    }

    public final void f(String str, O o10, InterfaceC1717u interfaceC1717u, int i5, boolean z10, int i10, int i11) {
        this.f7971a = str;
        this.f7972b = o10;
        this.f7973c = interfaceC1717u;
        this.f7974d = i5;
        this.f7975e = z10;
        this.f7976f = i10;
        this.f7977g = i11;
        this.f7987s = (this.f7987s << 2) | 2;
        c();
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ParagraphLayoutCache(paragraph=");
        sb2.append(this.f7980j != null ? "<paragraph>" : "null");
        sb2.append(", lastDensity=");
        sb2.append((Object) a.b(this.f7978h));
        sb2.append(", history=");
        return Ka.a.f(this.f7987s, ", constraints=$)", sb2);
    }
}
