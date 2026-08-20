package R0;

import Eh.C0422j0;
import Eh.C0423k;
import Eh.C0434w;
import Eh.InterfaceC0418h0;
import Eh.InterfaceC0421j;
import X1.C1713p;
import a0.C1796H;
import a0.C1797I;
import android.util.Log;
import b1.C2023a;
import g1.AbstractC3572f;
import g1.AbstractC3578l;
import g1.C3568b;
import g1.C3573g;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class C0 extends AbstractC1442o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final J1.W f18029a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final N4.o f18030b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f18031c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public InterfaceC0418h0 f18032d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Throwable f18033e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f18034f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f18035g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C1797I f18036h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final S0.e f18037i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final ArrayList f18038j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final ArrayList f18039k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C1796H f18040l;
    public final L4.z m;
    public final C1796H n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C1796H f18041o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public ArrayList f18042p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public C1797I f18043q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public C0423k f18044r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Hh.i0 f18045s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f18046t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final Hh.i0 f18047u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final C1713p f18048v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final C0422j0 f18049w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Uf.h f18050x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final C1420d f18051y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final Hh.i0 f18028z = Hh.Y.c(Z0.b.f24167i0);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final AtomicReference f18027A = new AtomicReference(Boolean.FALSE);

    public C0(Uf.h hVar) {
        J1.W w4 = new J1.W(new C1454u0(this, 0));
        this.f18029a = w4;
        this.f18030b = new N4.o(new C1454u0(this, 1));
        this.f18031c = new Object();
        this.f18034f = new ArrayList();
        this.f18036h = new C1797I();
        this.f18037i = new S0.e(new C1446q[16]);
        this.f18038j = new ArrayList();
        this.f18039k = new ArrayList();
        this.f18040l = new C1796H();
        this.m = new L4.z(13);
        this.n = new C1796H();
        this.f18041o = new C1796H();
        this.f18045s = Hh.Y.c(null);
        this.f18047u = Hh.Y.c(EnumC1458w0.f18309Z);
        this.f18048v = new C1713p(4);
        C0422j0 c0422j0 = new C0422j0((InterfaceC0418h0) hVar.get(C0434w.f5027Y));
        c0422j0.v(new Bd.a(this, 28));
        this.f18049w = c0422j0;
        this.f18050x = hVar.plus(w4).plus(c0422j0);
        this.f18051y = new C1420d(9);
    }

    public static final void G(ArrayList arrayList, C0 c02, C1446q c1446q) {
        arrayList.clear();
        synchronized (c02.f18031c) {
            Iterator it = c02.f18039k.iterator();
            if (it.hasNext()) {
                ((V) it.next()).getClass();
                throw null;
            }
        }
    }

    public static void w(C3568b c3568b) {
        try {
            if (c3568b.w() instanceof C3573g) {
                throw new IllegalStateException("Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition.");
            }
        } finally {
            c3568b.c();
        }
    }

    public final boolean A() {
        return this.f18037i.f19968Z != 0 || z() || B() || this.f18040l.j();
    }

    public final boolean B() {
        return !this.f18046t && (((C2023a) ((A6.e) this.f18030b.f14977Y).f194i0).get() & 134217727) > 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean C() {
        /*
            r2 = this;
            java.lang.Object r0 = r2.f18031c
            monitor-enter(r0)
            a0.I r1 = r2.f18036h     // Catch: java.lang.Throwable -> L21
            boolean r1 = r1.h()     // Catch: java.lang.Throwable -> L21
            if (r1 != 0) goto L23
            S0.e r1 = r2.f18037i     // Catch: java.lang.Throwable -> L21
            int r1 = r1.f19968Z     // Catch: java.lang.Throwable -> L21
            if (r1 == 0) goto L12
            goto L23
        L12:
            boolean r1 = r2.z()     // Catch: java.lang.Throwable -> L21
            if (r1 != 0) goto L23
            boolean r1 = r2.B()     // Catch: java.lang.Throwable -> L21
            if (r1 == 0) goto L1f
            goto L23
        L1f:
            r1 = 0
            goto L24
        L21:
            r1 = move-exception
            goto L26
        L23:
            r1 = 1
        L24:
            monitor-exit(r0)
            return r1
        L26:
            monitor-exit(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: R0.C0.C():boolean");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    public final List D() {
        ?? r02 = this.f18035g;
        if (r02 != 0) {
            return r02;
        }
        ArrayList arrayList = this.f18034f;
        List arrayList2 = arrayList.isEmpty() ? Qf.s.f17911X : new ArrayList(arrayList);
        this.f18035g = arrayList2;
        return arrayList2;
    }

    public final void E() {
        InterfaceC0421j interfaceC0421jY;
        synchronized (this.f18031c) {
            interfaceC0421jY = y();
            if (((EnumC1458w0) this.f18047u.getValue()).compareTo(EnumC1458w0.f18308Y) <= 0) {
                Throwable th2 = this.f18033e;
                CancellationException cancellationException = new CancellationException("Recomposer shutdown; frame clock awaiter will never resume");
                cancellationException.initCause(th2);
                throw cancellationException;
            }
        }
        if (interfaceC0421jY != null) {
            ((C0423k) interfaceC0421jY).resumeWith(Pf.B.f16689a);
        }
    }

    public final void F(C1446q c1446q) {
        synchronized (this.f18031c) {
            ArrayList arrayList = this.f18039k;
            if (arrayList.size() > 0) {
                ((V) arrayList.get(0)).getClass();
                throw null;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x0141, code lost:
    
        r3 = r10.size();
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0146, code lost:
    
        if (r4 >= r3) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0150, code lost:
    
        if (((Pf.l) r10.get(r4)).f16711Y == null) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0152, code lost:
    
        r4 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0155, code lost:
    
        r3 = new java.util.ArrayList(r10.size());
        r4 = r10.size();
        r8 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0163, code lost:
    
        if (r8 >= r4) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0165, code lost:
    
        r11 = (Pf.l) r10.get(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x016d, code lost:
    
        if (r11.f16711Y != null) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x016f, code lost:
    
        r11 = (R0.V) r11.f16710X;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0176, code lost:
    
        r8 = r8 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0179, code lost:
    
        r4 = r17.f18031c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x017b, code lost:
    
        monitor-enter(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x017c, code lost:
    
        Qf.n.w(r3, r17.f18039k);
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0181, code lost:
    
        monitor-exit(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0182, code lost:
    
        r3 = new java.util.ArrayList(r10.size());
        r4 = r10.size();
        r8 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0190, code lost:
    
        if (r8 >= r4) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0192, code lost:
    
        r11 = r10.get(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x019b, code lost:
    
        if (((Pf.l) r11).f16711Y == null) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x019d, code lost:
    
        r3.add(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x01a0, code lost:
    
        r8 = r8 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01a3, code lost:
    
        r10 = r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.util.List H(java.util.List r18, a0.C1797I r19) {
        /*
            Method dump skipped, instruction units count: 466
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: R0.C0.H(java.util.List, a0.I):java.util.List");
    }

    public final C1446q I(C1446q c1446q, C1797I c1797i) {
        C3568b c3568bC;
        if (c1446q.f18255A0.f18077F || c1446q.f18256B0 == 3) {
            return null;
        }
        C1797I c1797i2 = this.f18043q;
        if (c1797i2 == null || !c1797i2.c(c1446q)) {
            Bd.a aVar = new Bd.a(c1446q, 27);
            Ec.Z z10 = new Ec.Z(19, c1446q, c1797i);
            AbstractC3572f abstractC3572fJ = AbstractC3578l.j();
            C3568b c3568b = abstractC3572fJ instanceof C3568b ? (C3568b) abstractC3572fJ : null;
            if (c3568b == null || (c3568bC = c3568b.C(aVar, z10)) == null) {
                throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
            }
            try {
                AbstractC3572f abstractC3572fJ2 = c3568bC.j();
                if (c1797i != null) {
                    try {
                        if (c1797i.h()) {
                            A5.j jVar = new A5.j(19, c1797i, c1446q);
                            I i5 = c1446q.f18255A0;
                            if (i5.f18077F) {
                                AbstractC1438m.a("Preparing a composition while composing is not supported");
                            }
                            i5.f18077F = true;
                            try {
                                jVar.invoke();
                                i5.f18077F = false;
                            } catch (Throwable th2) {
                                i5.f18077F = false;
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        AbstractC3572f.q(abstractC3572fJ2);
                        throw th3;
                    }
                }
                boolean zV = c1446q.v();
                AbstractC3572f.q(abstractC3572fJ2);
                if (zV) {
                    return c1446q;
                }
            } finally {
                w(c3568bC);
            }
        }
        return null;
    }

    public final void J(Throwable th2, C1446q c1446q) throws Throwable {
        if (!((Boolean) f18027A.get()).booleanValue() || (th2 instanceof C1432j)) {
            synchronized (this.f18031c) {
                Log.e("ComposeInternal", "Error was captured in composition.", th2);
                C1456v0 c1456v0 = (C1456v0) this.f18045s.getValue();
                if (c1456v0 != null) {
                    throw c1456v0.f18305a;
                }
                Hh.i0 i0Var = this.f18045s;
                C1456v0 c1456v02 = new C1456v0(th2);
                i0Var.getClass();
                i0Var.i(null, c1456v02);
            }
            throw th2;
        }
        synchronized (this.f18031c) {
            try {
                Log.e("ComposeInternal", "Error was captured in composition while live edit was enabled.", th2);
                this.f18038j.clear();
                this.f18037i.h();
                this.f18036h = new C1797I();
                this.f18039k.clear();
                this.f18040l.a();
                this.n.a();
                Hh.i0 i0Var2 = this.f18045s;
                C1456v0 c1456v03 = new C1456v0(th2);
                i0Var2.getClass();
                i0Var2.i(null, c1456v03);
                if (c1446q != null) {
                    L(c1446q);
                }
                if (y() != null) {
                    AbstractC1438m.a("expected to go to inactive state due to composition error");
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
    }

    public final boolean K() {
        boolean zA;
        synchronized (this.f18031c) {
            if (this.f18036h.g()) {
                return A();
            }
            List listD = D();
            S0.h hVar = new S0.h(this.f18036h);
            this.f18036h = new C1797I();
            try {
                int size = listD.size();
                for (int i5 = 0; i5 < size; i5++) {
                    ((C1446q) listD.get(i5)).w(hVar);
                    if (((EnumC1458w0) this.f18047u.getValue()).compareTo(EnumC1458w0.f18308Y) <= 0) {
                        break;
                    }
                }
                synchronized (this.f18031c) {
                    if (y() != null) {
                        throw new IllegalStateException("called outside of runRecomposeAndApplyChanges");
                    }
                    zA = A();
                }
                return zA;
            } catch (Throwable th2) {
                synchronized (this.f18031c) {
                    C1797I c1797i = this.f18036h;
                    c1797i.getClass();
                    Iterator<E> it = hVar.iterator();
                    while (it.hasNext()) {
                        c1797i.k(it.next());
                    }
                    throw th2;
                }
            }
        }
    }

    public final void L(C1446q c1446q) {
        ArrayList arrayList = this.f18042p;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.f18042p = arrayList;
        }
        if (!arrayList.contains(c1446q)) {
            arrayList.add(c1446q);
        }
        if (this.f18034f.remove(c1446q)) {
            this.f18035g = null;
        }
    }

    @Override // R0.AbstractC1442o
    public final void a(C1446q c1446q, fg.n nVar) throws Throwable {
        EnumC1458w0 enumC1458w0;
        boolean zContains;
        C3568b c3568bC;
        boolean z10 = c1446q.f18255A0.f18077F;
        synchronized (this.f18031c) {
            EnumC1458w0 enumC1458w02 = (EnumC1458w0) this.f18047u.getValue();
            enumC1458w0 = EnumC1458w0.f18308Y;
            zContains = enumC1458w02.compareTo(enumC1458w0) > 0 ? true ^ D().contains(c1446q) : true;
        }
        try {
            Bd.a aVar = new Bd.a(c1446q, 27);
            Ec.Z z11 = new Ec.Z(19, c1446q, (Object) null);
            AbstractC3572f abstractC3572fJ = AbstractC3578l.j();
            C3568b c3568b = abstractC3572fJ instanceof C3568b ? (C3568b) abstractC3572fJ : null;
            if (c3568b == null || (c3568bC = c3568b.C(aVar, z11)) == null) {
                throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
            }
            try {
                AbstractC3572f abstractC3572fJ2 = c3568bC.j();
                try {
                    c1446q.j(nVar);
                    synchronized (this.f18031c) {
                        if (((EnumC1458w0) this.f18047u.getValue()).compareTo(enumC1458w0) > 0 && !D().contains(c1446q)) {
                            this.f18034f.add(c1446q);
                            this.f18035g = null;
                        }
                    }
                    if (!z10) {
                        AbstractC3578l.j().m();
                    }
                    try {
                        F(c1446q);
                        try {
                            c1446q.d();
                            c1446q.f();
                            if (z10) {
                                return;
                            }
                            AbstractC3578l.j().m();
                        } catch (Throwable th2) {
                            J(th2, null);
                        }
                    } catch (Throwable th3) {
                        J(th3, c1446q);
                    }
                } finally {
                    AbstractC3572f.q(abstractC3572fJ2);
                }
            } finally {
                w(c3568bC);
            }
        } catch (Throwable th4) {
            if (zContains) {
                synchronized (this.f18031c) {
                }
            }
            J(th4, c1446q);
        }
    }

    @Override // R0.AbstractC1442o
    public final C1797I b(C1446q c1446q, J0 j02, fg.n nVar) {
        C1713p c1713p = this.f18048v;
        try {
            J0 j03 = c1446q.f18272u0;
            c1446q.f18272u0 = j02;
            try {
                a(c1446q, nVar);
                C1797I c1797i = (C1797I) c1713p.n();
                if (c1797i == null) {
                    c1797i = a0.Q.f25007a;
                    kotlin.jvm.internal.m.c(c1797i, "null cannot be cast to non-null type androidx.collection.ScatterSet<E of androidx.collection.ScatterSetKt.emptyScatterSet>");
                }
                return c1797i;
            } finally {
                c1446q.f18272u0 = j03;
            }
        } finally {
            c1713p.J(null);
        }
    }

    @Override // R0.AbstractC1442o
    public final boolean d() {
        return ((Boolean) f18027A.get()).booleanValue();
    }

    @Override // R0.AbstractC1442o
    public final boolean e() {
        return false;
    }

    @Override // R0.AbstractC1442o
    public final boolean f() {
        return false;
    }

    @Override // R0.AbstractC1442o
    public final long g() {
        return 1000;
    }

    @Override // R0.AbstractC1442o
    public final InterfaceC1440n h() {
        return null;
    }

    @Override // R0.AbstractC1442o
    public final Uf.h j() {
        return this.f18050x;
    }

    @Override // R0.AbstractC1442o
    public final boolean k() {
        return false;
    }

    @Override // R0.AbstractC1442o
    public final void l(C1446q c1446q) {
        InterfaceC0421j interfaceC0421jY;
        synchronized (this.f18031c) {
            if (this.f18037i.l(c1446q)) {
                interfaceC0421jY = null;
            } else {
                this.f18037i.c(c1446q);
                interfaceC0421jY = y();
            }
        }
        if (interfaceC0421jY != null) {
            ((C0423k) interfaceC0421jY).resumeWith(Pf.B.f16689a);
        }
    }

    @Override // R0.AbstractC1442o
    public final U m(V v10) {
        U u6;
        synchronized (this.f18031c) {
            u6 = (U) this.n.k(v10);
        }
        return u6;
    }

    @Override // R0.AbstractC1442o
    public final C1797I n(C1446q c1446q, J0 j02, C1797I c1797i) {
        C1713p c1713p = this.f18048v;
        try {
            K();
            c1446q.w(new S0.h(c1797i));
            J0 j03 = c1446q.f18272u0;
            c1446q.f18272u0 = j02;
            try {
                C1446q c1446qI = I(c1446q, null);
                if (c1446qI != null) {
                    F(c1446q);
                    c1446qI.d();
                    c1446qI.f();
                }
                C1797I c1797i2 = (C1797I) c1713p.n();
                if (c1797i2 == null) {
                    c1797i2 = a0.Q.f25007a;
                    kotlin.jvm.internal.m.c(c1797i2, "null cannot be cast to non-null type androidx.collection.ScatterSet<E of androidx.collection.ScatterSetKt.emptyScatterSet>");
                }
                return c1797i2;
            } finally {
                c1446q.f18272u0 = j03;
            }
        } finally {
            c1713p.J(null);
        }
    }

    @Override // R0.AbstractC1442o
    public final void o(Set set) {
    }

    @Override // R0.AbstractC1442o
    public final void q(C1452t0 c1452t0) {
        C1713p c1713p = this.f18048v;
        C1797I c1797i = (C1797I) c1713p.n();
        if (c1797i == null) {
            C1797I c1797i2 = a0.Q.f25007a;
            c1797i = new C1797I();
            c1713p.J(c1797i);
        }
        c1797i.a(c1452t0);
    }

    @Override // R0.AbstractC1442o
    public final void r(C1446q c1446q) {
        synchronized (this.f18031c) {
            try {
                C1797I c1797i = this.f18043q;
                if (c1797i == null) {
                    C1797I c1797i2 = a0.Q.f25007a;
                    c1797i = new C1797I();
                    this.f18043q = c1797i;
                }
                c1797i.a(c1446q);
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // R0.AbstractC1442o
    public final InterfaceC1422e s(B1.b bVar) {
        N4.o oVar = this.f18030b;
        A6.e eVar = (A6.e) oVar.f14977Y;
        C1421d0 c1421d0 = new C1421d0();
        c1421d0.f18204a = bVar;
        return eVar.k(c1421d0, (A5.j) oVar.f14979i0);
    }

    @Override // R0.AbstractC1442o
    public final void v(C1446q c1446q) {
        synchronized (this.f18031c) {
            if (this.f18034f.remove(c1446q)) {
                this.f18035g = null;
            }
            this.f18037i.n(c1446q);
            this.f18038j.remove(c1446q);
        }
    }

    public final void x() {
        synchronized (this.f18031c) {
            if (((EnumC1458w0) this.f18047u.getValue()).compareTo(EnumC1458w0.f18311j0) >= 0) {
                Hh.i0 i0Var = this.f18047u;
                EnumC1458w0 enumC1458w0 = EnumC1458w0.f18308Y;
                i0Var.getClass();
                i0Var.i(null, enumC1458w0);
            }
        }
        this.f18049w.e(null);
    }

    public final InterfaceC0421j y() {
        EnumC1458w0 enumC1458w0;
        Hh.i0 i0Var = this.f18047u;
        int iCompareTo = ((EnumC1458w0) i0Var.getValue()).compareTo(EnumC1458w0.f18308Y);
        Hh.i0 i0Var2 = this.f18045s;
        ArrayList arrayList = this.f18039k;
        ArrayList arrayList2 = this.f18038j;
        S0.e eVar = this.f18037i;
        if (iCompareTo > 0) {
            if (i0Var2.getValue() != null) {
                enumC1458w0 = EnumC1458w0.f18309Z;
            } else if (this.f18032d == null) {
                this.f18036h = new C1797I();
                eVar.h();
                enumC1458w0 = (z() || B()) ? EnumC1458w0.f18310i0 : EnumC1458w0.f18309Z;
            } else {
                enumC1458w0 = (eVar.f19968Z != 0 || this.f18036h.h() || !arrayList2.isEmpty() || !arrayList.isEmpty() || z() || B() || this.f18040l.j()) ? EnumC1458w0.f18312k0 : EnumC1458w0.f18311j0;
            }
            i0Var.getClass();
            i0Var.i(null, enumC1458w0);
            if (enumC1458w0 != EnumC1458w0.f18312k0) {
                return null;
            }
            C0423k c0423k = this.f18044r;
            this.f18044r = null;
            return c0423k;
        }
        List listD = D();
        int size = listD.size();
        for (int i5 = 0; i5 < size; i5++) {
        }
        this.f18034f.clear();
        this.f18035g = Qf.s.f17911X;
        this.f18036h = new C1797I();
        eVar.h();
        arrayList2.clear();
        arrayList.clear();
        this.f18042p = null;
        C0423k c0423k2 = this.f18044r;
        if (c0423k2 != null) {
            c0423k2.p(null);
        }
        this.f18044r = null;
        i0Var2.h(null);
        return null;
    }

    public final boolean z() {
        return !this.f18046t && (((C2023a) ((A6.e) this.f18029a.f10438Z).f194i0).get() & 134217727) > 0;
    }
}
