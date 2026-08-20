package R0;

import Di.C0323o;
import V0.C1682a;
import a0.C1796H;
import a0.C1797I;
import android.os.Trace;
import b1.AbstractC2031i;
import b1.C2032j;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import u8.Q7;
import v8.AbstractC5667n;
import w5.C5871h;

/* JADX INFO: renamed from: R0.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1446q implements InterfaceC1440n {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public final I f18255A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public int f18256B0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractC1442o f18257X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final I1.I0 f18258Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final AtomicReference f18259Z = new AtomicReference(null);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Object f18260i0 = new Object();

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final a0.K f18261j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final U0.h f18262k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final C1796H f18263l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final C1797I f18264m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final C1797I f18265n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final C1796H f18266o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final C1682a f18267p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final C1682a f18268q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final C1796H f18269r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public C1796H f18270s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public boolean f18271t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public J0 f18272u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public C1439m0 f18273v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public C1446q f18274w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public int f18275x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public final C5871h f18276y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public final C2032j f18277z0;

    public C1446q(AbstractC1442o abstractC1442o, I1.I0 i02) {
        this.f18257X = abstractC1442o;
        this.f18258Y = i02;
        a0.K k3 = new a0.K(new C1797I());
        this.f18261j0 = k3;
        U0.h hVar = new U0.h();
        if (abstractC1442o.d()) {
            hVar.f21828p0 = new a0.w();
        }
        if (abstractC1442o.f()) {
            hVar.f();
        }
        this.f18262k0 = hVar;
        this.f18263l0 = Q7.c();
        this.f18264m0 = new C1797I();
        this.f18265n0 = new C1797I();
        this.f18266o0 = Q7.c();
        C1682a c1682a = new C1682a();
        this.f18267p0 = c1682a;
        C1682a c1682a2 = new C1682a();
        this.f18268q0 = c1682a2;
        this.f18269r0 = Q7.c();
        this.f18270s0 = Q7.c();
        C5871h c5871h = new C5871h(abstractC1442o);
        this.f18276y0 = c5871h;
        this.f18277z0 = new C2032j();
        I i5 = new I(i02, abstractC1442o, U0.j.d(hVar), k3, c1682a, c1682a2, c5871h, this);
        abstractC1442o.p(i5);
        this.f18255A0 = i5;
    }

    public final void a() {
        this.f18259Z.set(null);
        this.f18267p0.a();
        this.f18268q0.a();
        a0.K k3 = this.f18261j0;
        if (k3.f24999X.g()) {
            return;
        }
        C2032j c2032j = this.f18277z0;
        try {
            c2032j.g(k3, this.f18255A0.C());
            c2032j.b();
        } finally {
            c2032j.a();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void b(java.lang.Object r20, boolean r21) {
        /*
            r19 = this;
            r0 = r19
            r1 = r20
            a0.H r2 = r0.f18263l0
            java.lang.Object r2 = r2.g(r1)
            if (r2 == 0) goto L9a
            boolean r3 = r2 instanceof a0.C1797I
            a0.I r4 = r0.f18264m0
            a0.I r5 = r0.f18265n0
            a0.H r6 = r0.f18269r0
            if (r3 == 0) goto L7d
            a0.I r2 = (a0.C1797I) r2
            java.lang.Object[] r3 = r2.f24983b
            long[] r2 = r2.f24982a
            int r7 = r2.length
            int r7 = r7 + (-2)
            if (r7 < 0) goto L9a
            r9 = 0
        L22:
            r10 = r2[r9]
            long r12 = ~r10
            r14 = 7
            long r12 = r12 << r14
            long r12 = r12 & r10
            r14 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r12 = r12 & r14
            int r12 = (r12 > r14 ? 1 : (r12 == r14 ? 0 : -1))
            if (r12 == 0) goto L78
            int r12 = r9 - r7
            int r12 = ~r12
            int r12 = r12 >>> 31
            r13 = 8
            int r12 = 8 - r12
            r14 = 0
        L3c:
            if (r14 >= r12) goto L75
            r15 = 255(0xff, double:1.26E-321)
            long r15 = r15 & r10
            r17 = 128(0x80, double:6.3E-322)
            int r15 = (r15 > r17 ? 1 : (r15 == r17 ? 0 : -1))
            if (r15 >= 0) goto L6c
            int r15 = r9 << 3
            int r15 = r15 + r14
            r15 = r3[r15]
            R0.t0 r15 = (R0.C1452t0) r15
            boolean r16 = u8.Q7.l(r6, r1, r15)
            if (r16 != 0) goto L6c
            R0.O r8 = r15.d(r1)
            r17 = r13
            R0.O r13 = R0.O.f18140X
            if (r8 == r13) goto L6e
            a0.H r8 = r15.f18299g
            if (r8 == 0) goto L68
            if (r21 != 0) goto L68
            r5.a(r15)
            goto L6e
        L68:
            r4.a(r15)
            goto L6e
        L6c:
            r17 = r13
        L6e:
            long r10 = r10 >> r17
            int r14 = r14 + 1
            r13 = r17
            goto L3c
        L75:
            r8 = r13
            if (r12 != r8) goto L9a
        L78:
            if (r9 == r7) goto L9a
            int r9 = r9 + 1
            goto L22
        L7d:
            R0.t0 r2 = (R0.C1452t0) r2
            boolean r3 = u8.Q7.l(r6, r1, r2)
            if (r3 != 0) goto L9a
            R0.O r1 = r2.d(r1)
            R0.O r3 = R0.O.f18140X
            if (r1 == r3) goto L9a
            a0.H r1 = r2.f18299g
            if (r1 == 0) goto L97
            if (r21 != 0) goto L97
            r5.a(r2)
            return
        L97:
            r4.a(r2)
        L9a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: R0.C1446q.b(java.lang.Object, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0183 A[EDGE_INSN: B:73:0x0183->B:224:0x0122 BREAK  A[LOOP:13: B:63:0x0151->B:74:0x0185]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void c(java.util.Set r35, boolean r36) {
        /*
            Method dump skipped, instruction units count: 942
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: R0.C1446q.c(java.util.Set, boolean):void");
    }

    public final void d() {
        synchronized (this.f18260i0) {
            try {
                e(this.f18267p0);
                n();
            } catch (Throwable th2) {
                try {
                    if (!this.f18261j0.f24999X.g()) {
                        C2032j c2032j = this.f18277z0;
                        try {
                            c2032j.g(this.f18261j0, this.f18255A0.C());
                            c2032j.b();
                            c2032j.a();
                        } catch (Throwable th3) {
                            c2032j.a();
                            throw th3;
                        }
                    }
                    throw th2;
                } catch (Throwable th4) {
                    a();
                    throw th4;
                }
            }
        }
    }

    @Override // R0.InterfaceC1440n
    public final void dispose() {
        synchronized (this.f18260i0) {
            try {
                if (this.f18255A0.f18077F) {
                    AbstractC1445p0.b("Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block.");
                }
                if (this.f18256B0 != 3) {
                    this.f18256B0 = 3;
                    C1682a c1682a = this.f18255A0.f18083L;
                    if (c1682a != null) {
                        e(c1682a);
                    }
                    boolean z10 = this.f18262k0.f21819Y == 0;
                    if (!z10 || !this.f18261j0.f24999X.g()) {
                        C2032j c2032j = this.f18277z0;
                        try {
                            c2032j.g(this.f18261j0, this.f18255A0.C());
                            if (!z10) {
                                U0.h hVar = this.f18262k0;
                                C2032j c2032j2 = this.f18277z0;
                                U0.k kVarO = hVar.o();
                                try {
                                    kVarO.n(new Bd.c(c2032j2, 11), kVarO.f21849t);
                                    kVarO.H();
                                    kVarO.e(true);
                                    this.f18258Y.a();
                                    this.f18258Y.m();
                                    c2032j.c();
                                } catch (Throwable th2) {
                                    kVarO.e(false);
                                    throw th2;
                                }
                            }
                            c2032j.b();
                            c2032j.a();
                        } catch (Throwable th3) {
                            c2032j.a();
                            throw th3;
                        }
                    }
                    I i5 = this.f18255A0;
                    i5.getClass();
                    Trace.beginSection("Compose:Composer.dispose");
                    try {
                        i5.f18094b.u(i5);
                        i5.f18076E.clear();
                        i5.f18109s.clear();
                        i5.f18097e.a();
                        i5.f18112v = null;
                        i5.f18093a.a();
                        Trace.endSection();
                    } catch (Throwable th4) {
                        Trace.endSection();
                        throw th4;
                    }
                }
            } catch (Throwable th5) {
                throw th5;
            }
        }
        this.f18257X.v(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x0133  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void e(V0.C1682a r34) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 496
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: R0.C1446q.e(V0.a):void");
    }

    public final void f() {
        synchronized (this.f18260i0) {
            try {
                C1682a c1682a = this.f18268q0;
                c1682a.getClass();
                if (!c1682a.f22283a.c()) {
                    e(this.f18268q0);
                }
            } catch (Throwable th2) {
                try {
                    if (!this.f18261j0.f24999X.g()) {
                        C2032j c2032j = this.f18277z0;
                        try {
                            c2032j.g(this.f18261j0, this.f18255A0.C());
                            c2032j.b();
                            c2032j.a();
                        } catch (Throwable th3) {
                            c2032j.a();
                            throw th3;
                        }
                    }
                    throw th2;
                } finally {
                }
            }
        }
    }

    public final void g() {
        C2032j c2032j;
        synchronized (this.f18260i0) {
            try {
                this.f18255A0.f18112v = null;
                if (!this.f18261j0.f24999X.g()) {
                    c2032j = this.f18277z0;
                    try {
                        c2032j.g(this.f18261j0, this.f18255A0.C());
                        c2032j.b();
                        c2032j.a();
                    } finally {
                    }
                }
            } catch (Throwable th2) {
                try {
                    if (!this.f18261j0.f24999X.g()) {
                        c2032j = this.f18277z0;
                        try {
                            c2032j.g(this.f18261j0, this.f18255A0.C());
                            c2032j.b();
                            c2032j.a();
                        } finally {
                        }
                    }
                    throw th2;
                } catch (Throwable th3) {
                    a();
                    throw th3;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void h() {
        /*
            Method dump skipped, instruction units count: 387
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: R0.C1446q.h():void");
    }

    public final boolean i() {
        boolean z10;
        synchronized (this.f18260i0) {
            z10 = true;
            if (this.f18256B0 != 1) {
                z10 = false;
            }
            if (z10) {
                this.f18256B0 = 0;
            }
        }
        return z10;
    }

    public final void j(fg.n nVar) {
        try {
            synchronized (this.f18260i0) {
                m();
                C1796H c1796h = this.f18270s0;
                this.f18270s0 = Q7.c();
                try {
                    I i5 = this.f18255A0;
                    J0 j02 = this.f18272u0;
                    if (!i5.f18097e.f22283a.c()) {
                        AbstractC1438m.a("Expected applyChanges() to have been called");
                    }
                    i5.f18087P = j02;
                    try {
                        i5.n(c1796h, nVar);
                    } finally {
                        i5.f18087P = null;
                    }
                } catch (Throwable th2) {
                    this.f18270s0 = c1796h;
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                if (!this.f18261j0.f24999X.g()) {
                    C2032j c2032j = this.f18277z0;
                    try {
                        c2032j.g(this.f18261j0, this.f18255A0.C());
                        c2032j.b();
                        c2032j.a();
                    } catch (Throwable th4) {
                        c2032j.a();
                        throw th4;
                    }
                }
                throw th3;
            } catch (Throwable th5) {
                a();
                throw th5;
            }
        }
    }

    public final C1439m0 k(boolean z10, fg.n nVar) {
        if (this.f18273v0 != null) {
            AbstractC1445p0.b("A pausable composition is in progress");
        }
        C1439m0 c1439m0 = new C1439m0(this, this.f18257X, this.f18255A0, this.f18261j0, nVar, z10, this.f18258Y, this.f18260i0);
        this.f18273v0 = c1439m0;
        return c1439m0;
    }

    public final void l() {
        synchronized (this.f18260i0) {
            try {
                if (this.f18273v0 != null) {
                    AbstractC1445p0.b("Deactivate is not supported while pausable composition is in progress");
                }
                boolean z10 = this.f18262k0.f21819Y == 0;
                if (!z10 || !this.f18261j0.f24999X.g()) {
                    Trace.beginSection("Compose:deactivate");
                    try {
                        C2032j c2032j = this.f18277z0;
                        try {
                            c2032j.g(this.f18261j0, this.f18255A0.C());
                            if (!z10) {
                                U0.h hVar = this.f18262k0;
                                C2032j c2032j2 = this.f18277z0;
                                U0.k kVarO = hVar.o();
                                try {
                                    kVarO.n(new C0.p(11, c2032j2, kVarO), kVarO.f21849t);
                                    kVarO.e(true);
                                    this.f18258Y.m();
                                    c2032j.c();
                                } catch (Throwable th2) {
                                    kVarO.e(false);
                                    throw th2;
                                }
                            }
                            c2032j.b();
                            c2032j.a();
                        } catch (Throwable th3) {
                            c2032j.a();
                            throw th3;
                        }
                    } finally {
                        Trace.endSection();
                    }
                }
                this.f18263l0.a();
                this.f18266o0.a();
                this.f18270s0.a();
                this.f18267p0.a();
                this.f18268q0.a();
                I i5 = this.f18255A0;
                i5.f18076E.clear();
                i5.f18109s.clear();
                i5.f18097e.a();
                i5.f18112v = null;
                this.f18256B0 = 1;
            } catch (Throwable th4) {
                throw th4;
            }
        }
    }

    public final void m() {
        Object obj = r.f18280a;
        AtomicReference atomicReference = this.f18259Z;
        Object andSet = atomicReference.getAndSet(obj);
        if (andSet != null) {
            if (andSet.equals(obj)) {
                AbstractC1438m.b("pending composition has not been applied");
                throw new C0323o(6);
            }
            if (andSet instanceof Set) {
                c((Set) andSet, true);
                return;
            }
            if (!(andSet instanceof Object[])) {
                AbstractC1438m.b("corrupt pendingModifications drain: " + atomicReference);
                throw new C0323o(6);
            }
            for (Set set : (Set[]) andSet) {
                c(set, true);
            }
        }
    }

    public final void n() {
        AtomicReference atomicReference = this.f18259Z;
        Object andSet = atomicReference.getAndSet(null);
        if (kotlin.jvm.internal.m.a(andSet, r.f18280a)) {
            return;
        }
        if (andSet instanceof Set) {
            c((Set) andSet, false);
            return;
        }
        if (andSet instanceof Object[]) {
            for (Set set : (Set[]) andSet) {
                c(set, false);
            }
            return;
        }
        if (andSet != null) {
            AbstractC1438m.b("corrupt pendingModifications drain: " + atomicReference);
            throw new C0323o(6);
        }
        if (this.f18273v0 == null) {
            AbstractC1438m.a("calling recordModificationsOf and applyChanges concurrently is not supported");
        }
    }

    public final void o() {
        Qf.u uVar = Qf.u.f17913X;
        AtomicReference atomicReference = this.f18259Z;
        Object andSet = atomicReference.getAndSet(uVar);
        if (kotlin.jvm.internal.m.a(andSet, r.f18280a) || andSet == null) {
            return;
        }
        if (andSet instanceof Set) {
            c((Set) andSet, false);
            return;
        }
        if (!(andSet instanceof Object[])) {
            AbstractC1438m.b("corrupt pendingModifications drain: " + atomicReference);
            throw new C0323o(6);
        }
        for (Set set : (Set[]) andSet) {
            c(set, false);
        }
    }

    public final void p() {
        int i5 = this.f18256B0;
        if (i5 != 0) {
            AbstractC1445p0.b(i5 != 1 ? i5 != 2 ? i5 != 3 ? BuildConfig.FLAVOR : "The composition is disposed" : "A previous pausable composition for this composition was cancelled. This composition must be disposed." : "The composition should be activated before setting content.");
        }
        if (this.f18273v0 == null) {
            return;
        }
        AbstractC1445p0.b("A pausable composition is in progress");
    }

    public final void q(ArrayList arrayList) {
        a0.K k3 = this.f18261j0;
        I i5 = this.f18255A0;
        if (arrayList.size() > 0) {
            ((V) ((Pf.l) arrayList.get(0)).f16710X).getClass();
            throw null;
        }
        try {
            i5.getClass();
            Trace.beginSection("Compose:insertMovableContent");
            try {
                try {
                    i5.F(arrayList);
                    i5.i();
                } catch (Throwable th2) {
                    i5.a();
                    throw th2;
                }
            } finally {
                Trace.endSection();
            }
        } catch (Throwable th3) {
            try {
                if (!k3.f24999X.g()) {
                    C2032j c2032j = this.f18277z0;
                    try {
                        c2032j.g(k3, i5.C());
                        c2032j.b();
                        c2032j.a();
                    } catch (Throwable th4) {
                        c2032j.a();
                        throw th4;
                    }
                }
                throw th3;
            } catch (Throwable th5) {
                a();
                throw th5;
            }
        }
    }

    public final O r(C1452t0 c1452t0, Object obj) {
        C1446q c1446q;
        int i5 = c1452t0.f18294b;
        if ((i5 & 2) != 0) {
            c1452t0.f18294b = i5 | 4;
        }
        U0.b bVar = c1452t0.f18295c;
        if (bVar == null || !bVar.a()) {
            return O.f18140X;
        }
        U0.h hVar = this.f18262k0;
        hVar.getClass();
        U0.b bVar2 = c1452t0.f18295c;
        if (bVar2 != null && hVar.p(AbstractC5667n.a(bVar2))) {
            if (c1452t0.f18296d == null) {
                return O.f18140X;
            }
            O oS = s(c1452t0, bVar, obj);
            if (oS != O.f18140X) {
                this.f18276y0.p();
            }
            return oS;
        }
        synchronized (this.f18260i0) {
            c1446q = this.f18274w0;
        }
        if (c1446q != null) {
            I i10 = c1446q.f18255A0;
            if (i10.f18077F && i10.h0(c1452t0, obj)) {
                return O.f18143i0;
            }
        }
        return O.f18140X;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00cc A[Catch: all -> 0x0044, EDGE_INSN: B:78:0x00cc->B:63:0x00cc BREAK  A[LOOP:0: B:47:0x008d->B:59:0x00c4], EDGE_INSN: B:79:0x00cc->B:63:0x00cc BREAK  A[LOOP:0: B:47:0x008d->B:59:0x00c4], TRY_LEAVE, TryCatch #0 {all -> 0x0044, blocks: (B:4:0x0009, B:6:0x000e, B:8:0x0016, B:10:0x001d, B:14:0x0027, B:16:0x0031, B:13:0x0022, B:25:0x0049, B:27:0x004f, B:32:0x005a, B:36:0x0060, B:37:0x0069, B:39:0x006d, B:40:0x0075, B:42:0x007d, B:44:0x0081, B:47:0x008d, B:49:0x009d, B:51:0x00a9, B:53:0x00b2, B:56:0x00bc, B:59:0x00c4, B:60:0x00c7, B:63:0x00cc), top: B:76:0x0009 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final R0.O s(R0.C1452t0 r20, U0.b r21, java.lang.Object r22) {
        /*
            Method dump skipped, instruction units count: 238
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: R0.C1446q.s(R0.t0, U0.b, java.lang.Object):R0.O");
    }

    public final void t(Object obj) {
        Object objG = this.f18263l0.g(obj);
        if (objG == null) {
            return;
        }
        boolean z10 = objG instanceof C1797I;
        C1796H c1796h = this.f18269r0;
        if (!z10) {
            C1452t0 c1452t0 = (C1452t0) objG;
            if (c1452t0.d(obj) == O.f18143i0) {
                Q7.a(c1796h, obj, c1452t0);
                return;
            }
            return;
        }
        C1797I c1797i = (C1797I) objG;
        Object[] objArr = c1797i.f24983b;
        long[] jArr = c1797i.f24982a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i5 = 0;
        while (true) {
            long j6 = jArr[i5];
            if ((((~j6) << 7) & j6 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i10 = 8 - ((~(i5 - length)) >>> 31);
                for (int i11 = 0; i11 < i10; i11++) {
                    if ((255 & j6) < 128) {
                        C1452t0 c1452t02 = (C1452t0) objArr[(i5 << 3) + i11];
                        if (c1452t02.d(obj) == O.f18143i0) {
                            Q7.a(c1796h, obj, c1452t02);
                        }
                    }
                    j6 >>= 8;
                }
                if (i10 != 8) {
                    return;
                }
            }
            if (i5 == length) {
                return;
            } else {
                i5++;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0052, code lost:
    
        return true;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean u(java.util.Set r19) {
        /*
            r18 = this;
            r0 = r18
            r1 = r19
            boolean r2 = r1 instanceof S0.h
            a0.H r3 = r0.f18266o0
            a0.H r4 = r0.f18263l0
            r5 = 0
            r6 = 1
            if (r2 == 0) goto L5e
            S0.h r1 = (S0.h) r1
            a0.I r1 = r1.f19979X
            java.lang.Object[] r2 = r1.f24983b
            long[] r1 = r1.f24982a
            int r7 = r1.length
            int r7 = r7 + (-2)
            if (r7 < 0) goto L7b
            r8 = r5
        L1c:
            r9 = r1[r8]
            long r11 = ~r9
            r13 = 7
            long r11 = r11 << r13
            long r11 = r11 & r9
            r13 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r11 = r11 & r13
            int r11 = (r11 > r13 ? 1 : (r11 == r13 ? 0 : -1))
            if (r11 == 0) goto L59
            int r11 = r8 - r7
            int r11 = ~r11
            int r11 = r11 >>> 31
            r12 = 8
            int r11 = 8 - r11
            r13 = r5
        L36:
            if (r13 >= r11) goto L57
            r14 = 255(0xff, double:1.26E-321)
            long r14 = r14 & r9
            r16 = 128(0x80, double:6.3E-322)
            int r14 = (r14 > r16 ? 1 : (r14 == r16 ? 0 : -1))
            if (r14 >= 0) goto L53
            int r14 = r8 << 3
            int r14 = r14 + r13
            r14 = r2[r14]
            boolean r15 = r4.c(r14)
            if (r15 != 0) goto L52
            boolean r14 = r3.c(r14)
            if (r14 == 0) goto L53
        L52:
            return r6
        L53:
            long r9 = r9 >> r12
            int r13 = r13 + 1
            goto L36
        L57:
            if (r11 != r12) goto L7b
        L59:
            if (r8 == r7) goto L7b
            int r8 = r8 + 1
            goto L1c
        L5e:
            java.lang.Iterable r1 = (java.lang.Iterable) r1
            java.util.Iterator r1 = r1.iterator()
        L64:
            boolean r2 = r1.hasNext()
            if (r2 == 0) goto L7b
            java.lang.Object r2 = r1.next()
            boolean r7 = r4.c(r2)
            if (r7 != 0) goto L7a
            boolean r2 = r3.c(r2)
            if (r2 == 0) goto L64
        L7a:
            return r6
        L7b:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: R0.C1446q.u(java.util.Set):boolean");
    }

    public final boolean v() {
        synchronized (this.f18260i0) {
            C1439m0 c1439m0 = this.f18273v0;
            boolean z10 = false;
            if (c1439m0 != null && (c1439m0.f18241h.get() != EnumC1441n0.f18250j0 || c1439m0.f18242i != AbstractC2031i.b())) {
                AtomicReference atomicReference = c1439m0.f18241h;
                EnumC1441n0 enumC1441n0 = EnumC1441n0.f18251k0;
                EnumC1441n0 enumC1441n02 = EnumC1441n0.f18249i0;
                while (!atomicReference.compareAndSet(enumC1441n0, enumC1441n02) && atomicReference.get() == enumC1441n0) {
                }
                c1439m0.f18245l.f18052X.a(9);
                return false;
            }
            m();
            try {
                C1796H c1796h = this.f18270s0;
                this.f18270s0 = Q7.c();
                try {
                    I i5 = this.f18255A0;
                    J0 j02 = this.f18272u0;
                    V0.L l10 = i5.f18097e.f22283a;
                    if (!l10.c()) {
                        AbstractC1438m.a("Expected applyChanges() to have been called");
                    }
                    if (c1796h.f24980e > 0 || !i5.f18109s.isEmpty()) {
                        i5.f18087P = j02;
                        try {
                            i5.n(c1796h, null);
                            i5.f18087P = null;
                            z10 = !l10.c();
                        } catch (Throwable th2) {
                            i5.f18087P = null;
                            throw th2;
                        }
                    }
                    if (!z10) {
                        n();
                    }
                    return z10;
                } catch (Throwable th3) {
                    this.f18270s0 = c1796h;
                    throw th3;
                }
            } catch (Throwable th4) {
                try {
                    if (!this.f18261j0.f24999X.g()) {
                        C2032j c2032j = this.f18277z0;
                        try {
                            c2032j.g(this.f18261j0, this.f18255A0.C());
                            c2032j.b();
                            c2032j.a();
                        } catch (Throwable th5) {
                            c2032j.a();
                            throw th5;
                        }
                    }
                    throw th4;
                } catch (Throwable th6) {
                    a();
                    throw th6;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void w(S0.h hVar) {
        Object obj;
        while (true) {
            Object obj2 = this.f18259Z.get();
            if (obj2 == null || obj2.equals(r.f18280a)) {
                obj = hVar;
            } else if (obj2 instanceof Set) {
                obj = new Set[]{obj2, hVar};
            } else {
                if (!(obj2 instanceof Object[])) {
                    throw new IllegalStateException(("corrupt pendingModifications: " + this.f18259Z).toString());
                }
                Set[] setArr = (Set[]) obj2;
                int length = setArr.length;
                Object[] objArrCopyOf = Arrays.copyOf(setArr, length + 1);
                objArrCopyOf[length] = hVar;
                obj = objArrCopyOf;
            }
            AtomicReference atomicReference = this.f18259Z;
            while (!atomicReference.compareAndSet(obj2, obj)) {
                if (atomicReference.get() != obj2) {
                    break;
                }
            }
            if (obj2 == null) {
                synchronized (this.f18260i0) {
                    n();
                }
                return;
            }
            return;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void x(java.lang.Object r22) {
        /*
            Method dump skipped, instruction units count: 233
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: R0.C1446q.x(java.lang.Object):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void y(java.lang.Object r15) {
        /*
            r14 = this;
            java.lang.Object r0 = r14.f18260i0
            monitor-enter(r0)
            r14.t(r15)     // Catch: java.lang.Throwable -> L4f
            a0.H r1 = r14.f18266o0     // Catch: java.lang.Throwable -> L4f
            java.lang.Object r15 = r1.g(r15)     // Catch: java.lang.Throwable -> L4f
            if (r15 == 0) goto L61
            boolean r1 = r15 instanceof a0.C1797I     // Catch: java.lang.Throwable -> L4f
            if (r1 == 0) goto L5c
            a0.I r15 = (a0.C1797I) r15     // Catch: java.lang.Throwable -> L4f
            java.lang.Object[] r1 = r15.f24983b     // Catch: java.lang.Throwable -> L4f
            long[] r15 = r15.f24982a     // Catch: java.lang.Throwable -> L4f
            int r2 = r15.length     // Catch: java.lang.Throwable -> L4f
            int r2 = r2 + (-2)
            if (r2 < 0) goto L61
            r3 = 0
            r4 = r3
        L1f:
            r5 = r15[r4]     // Catch: java.lang.Throwable -> L4f
            long r7 = ~r5     // Catch: java.lang.Throwable -> L4f
            r9 = 7
            long r7 = r7 << r9
            long r7 = r7 & r5
            r9 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r7 = r7 & r9
            int r7 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r7 == 0) goto L57
            int r7 = r4 - r2
            int r7 = ~r7     // Catch: java.lang.Throwable -> L4f
            int r7 = r7 >>> 31
            r8 = 8
            int r7 = 8 - r7
            r9 = r3
        L39:
            if (r9 >= r7) goto L55
            r10 = 255(0xff, double:1.26E-321)
            long r10 = r10 & r5
            r12 = 128(0x80, double:6.3E-322)
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 >= 0) goto L51
            int r10 = r4 << 3
            int r10 = r10 + r9
            r10 = r1[r10]     // Catch: java.lang.Throwable -> L4f
            R0.y r10 = (R0.C1461y) r10     // Catch: java.lang.Throwable -> L4f
            r14.t(r10)     // Catch: java.lang.Throwable -> L4f
            goto L51
        L4f:
            r15 = move-exception
            goto L63
        L51:
            long r5 = r5 >> r8
            int r9 = r9 + 1
            goto L39
        L55:
            if (r7 != r8) goto L61
        L57:
            if (r4 == r2) goto L61
            int r4 = r4 + 1
            goto L1f
        L5c:
            R0.y r15 = (R0.C1461y) r15     // Catch: java.lang.Throwable -> L4f
            r14.t(r15)     // Catch: java.lang.Throwable -> L4f
        L61:
            monitor-exit(r0)
            return
        L63:
            monitor-exit(r0)
            throw r15
        */
        throw new UnsupportedOperationException("Method not decompiled: R0.C1446q.y(java.lang.Object):void");
    }

    public final void z(fg.n nVar) {
        boolean zI = i();
        p();
        AbstractC1442o abstractC1442o = this.f18257X;
        if (!zI) {
            abstractC1442o.a(this, nVar);
            return;
        }
        I i5 = this.f18255A0;
        i5.f18116z = 0;
        i5.f18115y = true;
        abstractC1442o.a(this, nVar);
        i5.u();
    }
}
