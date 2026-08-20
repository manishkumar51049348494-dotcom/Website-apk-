package R0;

import a0.C1797I;
import b1.C2030h;
import java.util.HashSet;
import java.util.Set;
import w5.C5871h;

/* JADX INFO: loaded from: classes.dex */
public final class G extends AbstractC1442o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f18058a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f18059b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f18060c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public HashSet f18061d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1797I f18062e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1435k0 f18063f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ I f18064g;

    public G(I i5, long j6, boolean z10, boolean z11, C5871h c5871h) {
        this.f18064g = i5;
        this.f18058a = j6;
        this.f18059b = z10;
        this.f18060c = z11;
        C1797I c1797i = a0.Q.f25007a;
        this.f18062e = new C1797I();
        this.f18063f = new C1435k0(C2030h.f27124i0, C1420d.f18200j0);
    }

    @Override // R0.AbstractC1442o
    public final void a(C1446q c1446q, fg.n nVar) {
        this.f18064g.f18094b.a(c1446q, nVar);
    }

    @Override // R0.AbstractC1442o
    public final C1797I b(C1446q c1446q, J0 j02, fg.n nVar) {
        return this.f18064g.f18094b.b(c1446q, j02, nVar);
    }

    @Override // R0.AbstractC1442o
    public final void c() {
        I i5 = this.f18064g;
        i5.f18073A--;
    }

    @Override // R0.AbstractC1442o
    public final boolean d() {
        return this.f18064g.f18094b.d();
    }

    @Override // R0.AbstractC1442o
    public final boolean e() {
        return this.f18059b;
    }

    @Override // R0.AbstractC1442o
    public final boolean f() {
        return this.f18060c;
    }

    @Override // R0.AbstractC1442o
    public final long g() {
        return this.f18058a;
    }

    @Override // R0.AbstractC1442o
    public final InterfaceC1440n h() {
        return this.f18064g.f18100h;
    }

    @Override // R0.AbstractC1442o
    public final InterfaceC1443o0 i() {
        return (InterfaceC1443o0) this.f18063f.getValue();
    }

    @Override // R0.AbstractC1442o
    public final Uf.h j() {
        return this.f18064g.f18094b.j();
    }

    @Override // R0.AbstractC1442o
    public final boolean k() {
        return this.f18064g.f18094b.k();
    }

    @Override // R0.AbstractC1442o
    public final void l(C1446q c1446q) {
        I i5 = this.f18064g;
        i5.f18094b.l(i5.f18100h);
        i5.f18094b.l(c1446q);
    }

    @Override // R0.AbstractC1442o
    public final U m(V v10) {
        return this.f18064g.f18094b.m(v10);
    }

    @Override // R0.AbstractC1442o
    public final C1797I n(C1446q c1446q, J0 j02, C1797I c1797i) {
        return this.f18064g.f18094b.n(c1446q, j02, c1797i);
    }

    @Override // R0.AbstractC1442o
    public final void o(Set set) {
        HashSet hashSet = this.f18061d;
        if (hashSet == null) {
            hashSet = new HashSet();
            this.f18061d = hashSet;
        }
        hashSet.add(set);
    }

    @Override // R0.AbstractC1442o
    public final void p(I i5) {
        this.f18062e.a(i5);
    }

    @Override // R0.AbstractC1442o
    public final void q(C1452t0 c1452t0) {
        this.f18064g.f18094b.q(c1452t0);
    }

    @Override // R0.AbstractC1442o
    public final void r(C1446q c1446q) {
        this.f18064g.f18094b.r(c1446q);
    }

    @Override // R0.AbstractC1442o
    public final InterfaceC1422e s(B1.b bVar) {
        return this.f18064g.f18094b.s(bVar);
    }

    @Override // R0.AbstractC1442o
    public final void t() {
        this.f18064g.f18073A++;
    }

    @Override // R0.AbstractC1442o
    public final void u(I i5) {
        HashSet<Set> hashSet = this.f18061d;
        if (hashSet != null) {
            for (Set set : hashSet) {
                kotlin.jvm.internal.m.c(i5, "null cannot be cast to non-null type androidx.compose.runtime.GapComposer");
                set.remove(i5.y());
            }
        }
        if (i5 != null) {
            this.f18062e.l(i5);
        }
    }

    @Override // R0.AbstractC1442o
    public final void v(C1446q c1446q) {
        this.f18064g.f18094b.v(c1446q);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void w() {
        /*
            r17 = this;
            r0 = r17
            a0.I r1 = r0.f18062e
            boolean r2 = r1.h()
            if (r2 == 0) goto L6a
            java.util.HashSet r2 = r0.f18061d
            if (r2 == 0) goto L67
            java.lang.Object[] r3 = r1.f24983b
            long[] r4 = r1.f24982a
            int r5 = r4.length
            int r5 = r5 + (-2)
            if (r5 < 0) goto L67
            r7 = 0
        L18:
            r8 = r4[r7]
            long r10 = ~r8
            r12 = 7
            long r10 = r10 << r12
            long r10 = r10 & r8
            r12 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r10 = r10 & r12
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 == 0) goto L62
            int r10 = r7 - r5
            int r10 = ~r10
            int r10 = r10 >>> 31
            r11 = 8
            int r10 = 8 - r10
            r12 = 0
        L32:
            if (r12 >= r10) goto L60
            r13 = 255(0xff, double:1.26E-321)
            long r13 = r13 & r8
            r15 = 128(0x80, double:6.3E-322)
            int r13 = (r13 > r15 ? 1 : (r13 == r15 ? 0 : -1))
            if (r13 >= 0) goto L5c
            int r13 = r7 << 3
            int r13 = r13 + r12
            r13 = r3[r13]
            R0.I r13 = (R0.I) r13
            java.util.Iterator r14 = r2.iterator()
        L48:
            boolean r15 = r14.hasNext()
            if (r15 == 0) goto L5c
            java.lang.Object r15 = r14.next()
            java.util.Set r15 = (java.util.Set) r15
            h1.c r6 = r13.y()
            r15.remove(r6)
            goto L48
        L5c:
            long r8 = r8 >> r11
            int r12 = r12 + 1
            goto L32
        L60:
            if (r10 != r11) goto L67
        L62:
            if (r7 == r5) goto L67
            int r7 = r7 + 1
            goto L18
        L67:
            r1.b()
        L6a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: R0.G.w():void");
    }
}
