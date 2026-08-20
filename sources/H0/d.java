package H0;

import Qf.s;
import T1.C1581g;
import T1.C1589o;
import T1.F;
import T1.K;
import T1.L;
import T1.O;
import X1.InterfaceC1717u;
import java.util.List;
import u8.G0;
import u8.H0;
import x0.P;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C1581g f7956a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public InterfaceC1717u f7957b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f7958c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f7959d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f7960e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f7961f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public List f7962g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public b f7963h;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public h2.c f7965j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public O f7966k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public A6.e f7967l;
    public h2.m m;
    public L n;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f7970q;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f7964i = a.f7944a;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f7968o = -1;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f7969p = -1;

    public d(C1581g c1581g, O o10, InterfaceC1717u interfaceC1717u, int i5, boolean z10, int i10, int i11, List list) {
        this.f7956a = c1581g;
        this.f7957b = interfaceC1717u;
        this.f7958c = i5;
        this.f7959d = z10;
        this.f7960e = i10;
        this.f7961f = i11;
        this.f7962g = list;
        this.f7966k = o10;
    }

    public final int a(int i5, h2.m mVar) {
        int i10 = this.f7968o;
        int i11 = this.f7969p;
        if (i5 == i10 && i10 != -1) {
            return i11;
        }
        long jA = h2.b.a(0, i5, 0, Integer.MAX_VALUE);
        if (this.f7961f > 1) {
            b bVar = this.f7963h;
            O o10 = this.f7966k;
            h2.c cVar = this.f7965j;
            kotlin.jvm.internal.m.b(cVar);
            b bVarB = H0.b(bVar, mVar, o10, cVar, this.f7957b);
            this.f7963h = bVarB;
            jA = bVarB.a(this.f7961f, jA);
        }
        int iM = P.m(b(jA, mVar).f20455e);
        int i12 = h2.a.i(jA);
        if (iM < i12) {
            iM = i12;
        }
        this.f7968o = i5;
        this.f7969p = iM;
        return iM;
    }

    public final C1589o b(long j6, h2.m mVar) {
        A6.e eVarE = e(mVar);
        long jA = G0.a(j6, this.f7959d, this.f7958c, eVarE.f());
        boolean z10 = this.f7959d;
        int i5 = this.f7958c;
        int i10 = this.f7960e;
        return new C1589o(eVarE, jA, ((z10 || !(i5 == 2 || i5 == 4 || i5 == 5)) && i10 >= 1) ? i10 : 1, i5);
    }

    public final boolean c(long j6, h2.m mVar) {
        this.f7970q = (this.f7970q << 2) | 3;
        if (this.f7961f > 1) {
            b bVar = this.f7963h;
            O o10 = this.f7966k;
            h2.c cVar = this.f7965j;
            kotlin.jvm.internal.m.b(cVar);
            b bVarB = H0.b(bVar, mVar, o10, cVar, this.f7957b);
            this.f7963h = bVarB;
            j6 = bVarB.a(this.f7961f, j6);
        }
        L l10 = this.n;
        if (l10 != null) {
            C1589o c1589o = l10.f20392b;
            K k3 = l10.f20391a;
            if (!c1589o.f20451a.b()) {
                h2.m mVar2 = k3.f20388h;
                long j10 = k3.f20390j;
                if (mVar == mVar2 && (h2.a.b(j6, j10) || (h2.a.h(j6) == h2.a.h(j10) && h2.a.j(j6) == h2.a.j(j10) && h2.a.g(j6) >= c1589o.f20455e && !c1589o.f20453c))) {
                    L l11 = this.n;
                    kotlin.jvm.internal.m.b(l11);
                    if (h2.a.b(j6, l11.f20391a.f20390j)) {
                        return false;
                    }
                    L l12 = this.n;
                    kotlin.jvm.internal.m.b(l12);
                    this.n = f(mVar, j6, l12.f20392b);
                    return true;
                }
            }
        }
        this.n = f(mVar, j6, b(j6, mVar));
        return true;
    }

    public final void d(h2.c cVar) {
        long jA;
        h2.c cVar2 = this.f7965j;
        if (cVar != null) {
            int i5 = a.f7945b;
            jA = a.a(cVar.b(), cVar.S());
        } else {
            jA = a.f7944a;
        }
        if (cVar2 == null) {
            this.f7965j = cVar;
            this.f7964i = jA;
        } else if (cVar == null || this.f7964i != jA) {
            this.f7965j = cVar;
            this.f7964i = jA;
            this.f7970q = (this.f7970q << 2) | 1;
            this.f7967l = null;
            this.n = null;
            this.f7969p = -1;
            this.f7968o = -1;
        }
    }

    public final A6.e e(h2.m mVar) {
        A6.e eVar = this.f7967l;
        if (eVar == null || mVar != this.m || eVar.b()) {
            this.m = mVar;
            C1581g c1581g = this.f7956a;
            O oH = F.h(this.f7966k, mVar);
            h2.c cVar = this.f7965j;
            kotlin.jvm.internal.m.b(cVar);
            InterfaceC1717u interfaceC1717u = this.f7957b;
            List list = this.f7962g;
            if (list == null) {
                list = s.f17911X;
            }
            eVar = new A6.e(c1581g, oH, list, cVar, interfaceC1717u);
        }
        this.f7967l = eVar;
        return eVar;
    }

    public final L f(h2.m mVar, long j6, C1589o c1589o) {
        float fMin = Math.min(c1589o.f20451a.f(), c1589o.f20454d);
        C1581g c1581g = this.f7956a;
        O o10 = this.f7966k;
        List list = this.f7962g;
        if (list == null) {
            list = s.f17911X;
        }
        int i5 = this.f7960e;
        boolean z10 = this.f7959d;
        int i10 = this.f7958c;
        h2.c cVar = this.f7965j;
        kotlin.jvm.internal.m.b(cVar);
        return new L(new K(c1581g, o10, list, i5, z10, i10, cVar, mVar, this.f7957b, j6), c1589o, h2.b.d(j6, (((long) P.m(fMin)) << 32) | (((long) P.m(c1589o.f20455e)) & 4294967295L)));
    }

    public final String toString() {
        K k3;
        StringBuilder sb2 = new StringBuilder("MultiParagraphLayoutCache(textLayoutResult=");
        Object aVar = "null";
        sb2.append(this.n != null ? "<TextLayoutResult>" : "null");
        sb2.append(", lastDensity=");
        sb2.append((Object) a.b(this.f7964i));
        sb2.append(", history=");
        sb2.append(this.f7970q);
        sb2.append(", constraints=");
        L l10 = this.n;
        if (l10 != null && (k3 = l10.f20391a) != null) {
            aVar = new h2.a(k3.f20390j);
        }
        sb2.append(aVar);
        sb2.append(')');
        return sb2.toString();
    }
}
