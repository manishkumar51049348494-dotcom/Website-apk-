package Eh;

import Di.C0323o;
import fg.InterfaceC3551k;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: renamed from: Eh.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public class C0423k extends L implements InterfaceC0421j, Wf.d, I0 {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f4988k0 = AtomicIntegerFieldUpdater.newUpdater(C0423k.class, "_decisionAndIndex$volatile");

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f4989l0 = AtomicReferenceFieldUpdater.newUpdater(C0423k.class, Object.class, "_state$volatile");

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f4990m0 = AtomicReferenceFieldUpdater.newUpdater(C0423k.class, Object.class, "_parentHandle$volatile");
    private volatile /* synthetic */ int _decisionAndIndex$volatile;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Uf.c f4991i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Uf.h f4992j0;

    public C0423k(int i5, Uf.c cVar) {
        super(i5);
        this.f4991i0 = cVar;
        this.f4992j0 = cVar.getContext();
        this._decisionAndIndex$volatile = 536870911;
        this._state$volatile = C0405b.f4966X;
    }

    public static Object E(u0 u0Var, Object obj, int i5, fg.o oVar) {
        if (obj instanceof C0431t) {
            return obj;
        }
        if (i5 != 1 && i5 != 2) {
            return obj;
        }
        if (oVar != null || (u0Var instanceof InterfaceC0419i)) {
            return new C0430s(obj, u0Var instanceof InterfaceC0419i ? (InterfaceC0419i) u0Var : null, oVar, (Throwable) null, 16);
        }
        return obj;
    }

    public static void z(Object obj, Object obj2) {
        throw new IllegalStateException(("It's prohibited to register multiple handlers, tried to register " + obj + ", already has " + obj2).toString());
    }

    public String A() {
        return "CancellableContinuation";
    }

    public final void B() {
        Uf.c cVar = this.f4991i0;
        Throwable th2 = null;
        Jh.g gVar = cVar instanceof Jh.g ? (Jh.g) cVar : null;
        if (gVar != null) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = Jh.g.f10977m0;
            loop0: while (true) {
                Object obj = atomicReferenceFieldUpdater.get(gVar);
                C.b bVar = Jh.b.f10967c;
                if (obj == bVar) {
                    while (!atomicReferenceFieldUpdater.compareAndSet(gVar, bVar, this)) {
                        if (atomicReferenceFieldUpdater.get(gVar) != bVar) {
                            break;
                        }
                    }
                    break loop0;
                } else {
                    if (!(obj instanceof Throwable)) {
                        throw new IllegalStateException(("Inconsistent state " + obj).toString());
                    }
                    while (!atomicReferenceFieldUpdater.compareAndSet(gVar, obj, null)) {
                        if (atomicReferenceFieldUpdater.get(gVar) != obj) {
                            throw new IllegalArgumentException("Failed requirement.");
                        }
                    }
                    th2 = (Throwable) obj;
                }
            }
            if (th2 == null) {
                return;
            }
            n();
            p(th2);
        }
    }

    public final void C(int i5, fg.o oVar, Object obj) throws J {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4989l0;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            if (obj2 instanceof u0) {
                Object objE = E((u0) obj2, obj, i5, oVar);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj2, objE)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj2) {
                        break;
                    }
                }
                if (!y()) {
                    n();
                }
                o(i5);
                return;
            }
            if (obj2 instanceof C0424l) {
                C0424l c0424l = (C0424l) obj2;
                c0424l.getClass();
                if (C0424l.f4994c.compareAndSet(c0424l, 0, 1)) {
                    if (oVar != null) {
                        k(oVar, c0424l.f5022a, obj);
                        return;
                    }
                    return;
                }
            }
            throw new IllegalStateException(("Already resumed, but proposed with update " + obj).toString());
        }
    }

    public final void D(AbstractC0433v abstractC0433v) {
        Uf.c cVar = this.f4991i0;
        Jh.g gVar = cVar instanceof Jh.g ? (Jh.g) cVar : null;
        C((gVar != null ? gVar.f10978i0 : null) == abstractC0433v ? 4 : this.f4943Z, null, Pf.B.f16689a);
    }

    public final C.b F(Object obj, fg.o oVar) {
        C.b bVar = C.f4916a;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4989l0;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            if (!(obj2 instanceof u0)) {
                return null;
            }
            Object objE = E((u0) obj2, obj, this.f4943Z, oVar);
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj2, objE)) {
                if (atomicReferenceFieldUpdater.get(this) != obj2) {
                    break;
                }
            }
            if (!y()) {
                n();
            }
            return bVar;
        }
    }

    @Override // Eh.InterfaceC0421j
    public final boolean a() {
        return f4989l0.get(this) instanceof u0;
    }

    @Override // Eh.I0
    public final void b(Jh.t tVar, int i5) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i10;
        do {
            atomicIntegerFieldUpdater = f4988k0;
            i10 = atomicIntegerFieldUpdater.get(this);
            if ((i10 & 536870911) != 536870911) {
                throw new IllegalStateException("invokeOnCancellation should be called at most once");
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i10, ((i10 >> 29) << 29) + i5));
        w(tVar);
    }

    @Override // Eh.L
    public final void c(CancellationException cancellationException) {
        CancellationException cancellationException2;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4989l0;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof u0) {
                throw new IllegalStateException("Not completed");
            }
            if (obj instanceof C0431t) {
                return;
            }
            if (!(obj instanceof C0430s)) {
                cancellationException2 = cancellationException;
                C0430s c0430s = new C0430s(obj, (InterfaceC0419i) null, (fg.o) null, cancellationException2, 14);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c0430s)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                        break;
                    }
                }
                return;
            }
            C0430s c0430s2 = (C0430s) obj;
            if (c0430s2.f5019e != null) {
                throw new IllegalStateException("Must be called at most once");
            }
            C0430s c0430sA = C0430s.a(c0430s2, null, cancellationException, 15);
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c0430sA)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                    cancellationException2 = cancellationException;
                }
            }
            InterfaceC0419i interfaceC0419i = c0430s2.f5016b;
            if (interfaceC0419i != null) {
                j(interfaceC0419i, cancellationException);
            }
            fg.o oVar = c0430s2.f5017c;
            if (oVar != null) {
                k(oVar, cancellationException, c0430s2.f5015a);
                return;
            }
            return;
            cancellationException = cancellationException2;
        }
    }

    @Override // Eh.L
    public final Uf.c d() {
        return this.f4991i0;
    }

    @Override // Eh.L
    public final Throwable e(Object obj) {
        Throwable thE = super.e(obj);
        if (thE != null) {
            return thE;
        }
        return null;
    }

    @Override // Eh.InterfaceC0421j
    public final void f(Object obj, fg.o oVar) throws J {
        C(this.f4943Z, oVar, obj);
    }

    @Override // Eh.L
    public final Object g(Object obj) {
        return obj instanceof C0430s ? ((C0430s) obj).f5015a : obj;
    }

    @Override // Wf.d
    public final Wf.d getCallerFrame() {
        Uf.c cVar = this.f4991i0;
        if (cVar instanceof Wf.d) {
            return (Wf.d) cVar;
        }
        return null;
    }

    @Override // Uf.c
    public final Uf.h getContext() {
        return this.f4992j0;
    }

    @Override // Eh.L
    public final Object i() {
        return f4989l0.get(this);
    }

    public final void j(InterfaceC0419i interfaceC0419i, Throwable th2) {
        try {
            interfaceC0419i.a(th2);
        } catch (Throwable th3) {
            C.v(this.f4992j0, new C0323o(1, "Exception in invokeOnCancellation handler for " + this, th3));
        }
    }

    public final void k(fg.o oVar, Throwable th2, Object obj) {
        Uf.h hVar = this.f4992j0;
        try {
            oVar.invoke(th2, obj, hVar);
        } catch (Throwable th3) {
            C.v(hVar, new C0323o(1, "Exception in resume onCancellation handler for " + this, th3));
        }
    }

    @Override // Eh.InterfaceC0421j
    public final C.b l(Object obj, fg.o oVar) {
        return F(obj, oVar);
    }

    public final void m(Jh.t tVar, Throwable th2) {
        Uf.h hVar = this.f4992j0;
        int i5 = f4988k0.get(this) & 536870911;
        if (i5 == 536870911) {
            throw new IllegalStateException("The index for Segment.onCancellation(..) is broken");
        }
        try {
            tVar.h(i5, hVar);
        } catch (Throwable th3) {
            C.v(hVar, new C0323o(1, "Exception in invokeOnCancellation handler for " + this, th3));
        }
    }

    public final void n() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4990m0;
        P p9 = (P) atomicReferenceFieldUpdater.get(this);
        if (p9 == null) {
            return;
        }
        p9.dispose();
        atomicReferenceFieldUpdater.set(this, t0.f5023X);
    }

    public final void o(int i5) throws J {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i10;
        do {
            atomicIntegerFieldUpdater = f4988k0;
            i10 = atomicIntegerFieldUpdater.get(this);
            int i11 = i10 >> 29;
            if (i11 != 0) {
                if (i11 != 1) {
                    throw new IllegalStateException("Already resumed");
                }
                boolean z10 = i5 == 4;
                Uf.c cVar = this.f4991i0;
                if (!z10 && (cVar instanceof Jh.g)) {
                    boolean z11 = i5 == 1 || i5 == 2;
                    int i12 = this.f4943Z;
                    if (z11 == (i12 == 1 || i12 == 2)) {
                        Jh.g gVar = (Jh.g) cVar;
                        AbstractC0433v abstractC0433v = gVar.f10978i0;
                        Uf.h context = gVar.f10979j0.getContext();
                        if (Jh.b.j(abstractC0433v, context)) {
                            Jh.b.i(abstractC0433v, context, this);
                            return;
                        }
                        Y yA = z0.a();
                        if (yA.f4961X >= 4294967296L) {
                            yA.Z(this);
                            return;
                        }
                        yA.k0(true);
                        try {
                            C.D(this, cVar, true);
                            do {
                            } while (yA.p0());
                        } finally {
                            try {
                            } finally {
                            }
                        }
                        return;
                    }
                }
                C.D(this, cVar, z10);
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i10, 1073741824 + (536870911 & i10)));
    }

    @Override // Eh.InterfaceC0421j
    public final boolean p(Throwable th2) {
        Throwable cancellationException;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4989l0;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (!(obj instanceof u0)) {
                return false;
            }
            boolean z10 = (obj instanceof InterfaceC0419i) || (obj instanceof Jh.t);
            if (th2 == null) {
                cancellationException = new CancellationException("Continuation " + this + " was cancelled normally");
            } else {
                cancellationException = th2;
            }
            C0424l c0424l = new C0424l(z10, cancellationException);
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c0424l)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                    break;
                }
            }
            u0 u0Var = (u0) obj;
            if (u0Var instanceof InterfaceC0419i) {
                j((InterfaceC0419i) obj, th2);
            } else if (u0Var instanceof Jh.t) {
                m((Jh.t) obj, th2);
            }
            if (!y()) {
                n();
            }
            o(this.f4943Z);
            return true;
        }
    }

    public Throwable q(p0 p0Var) {
        return p0Var.k();
    }

    @Override // Eh.InterfaceC0421j
    public final void r(Object obj) throws J {
        o(this.f4943Z);
    }

    @Override // Uf.c
    public final void resumeWith(Object obj) {
        Throwable thA = Pf.o.a(obj);
        if (thA != null) {
            obj = new C0431t(false, thA);
        }
        C(this.f4943Z, null, obj);
    }

    public final Object s() {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i5;
        InterfaceC0418h0 interfaceC0418h0;
        boolean zY = y();
        do {
            atomicIntegerFieldUpdater = f4988k0;
            i5 = atomicIntegerFieldUpdater.get(this);
            int i10 = i5 >> 29;
            if (i10 != 0) {
                if (i10 != 2) {
                    throw new IllegalStateException("Already suspended");
                }
                if (zY) {
                    B();
                }
                Object obj = f4989l0.get(this);
                if (obj instanceof C0431t) {
                    throw ((C0431t) obj).f5022a;
                }
                int i11 = this.f4943Z;
                if ((i11 != 1 && i11 != 2) || (interfaceC0418h0 = (InterfaceC0418h0) this.f4992j0.get(C0434w.f5027Y)) == null || interfaceC0418h0.a()) {
                    return g(obj);
                }
                CancellationException cancellationExceptionK = interfaceC0418h0.k();
                c(cancellationExceptionK);
                throw cancellationExceptionK;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i5, 536870912 + (536870911 & i5)));
        if (((P) f4990m0.get(this)) == null) {
            u();
        }
        if (zY) {
            B();
        }
        return Vf.a.f22550X;
    }

    public final void t() {
        P pU = u();
        if (pU != null && x()) {
            pU.dispose();
            f4990m0.set(this, t0.f5023X);
        }
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(A());
        sb2.append('(');
        sb2.append(C.H(this.f4991i0));
        sb2.append("){");
        Object obj = f4989l0.get(this);
        sb2.append(obj instanceof u0 ? "Active" : obj instanceof C0424l ? "Cancelled" : "Completed");
        sb2.append("}@");
        sb2.append(C.s(this));
        return sb2.toString();
    }

    public final P u() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        InterfaceC0418h0 interfaceC0418h0 = (InterfaceC0418h0) this.f4992j0.get(C0434w.f5027Y);
        if (interfaceC0418h0 == null) {
            return null;
        }
        P pW = C.w(interfaceC0418h0, true, new C0425m(this, 0));
        do {
            atomicReferenceFieldUpdater = f4990m0;
            if (atomicReferenceFieldUpdater.compareAndSet(this, null, pW)) {
                break;
            }
        } while (atomicReferenceFieldUpdater.get(this) == null);
        return pW;
    }

    public final void v(InterfaceC3551k interfaceC3551k) {
        w(new C0417h(interfaceC3551k, 1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x00b7, code lost:
    
        z(r8, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00ba, code lost:
    
        throw null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void w(Eh.u0 r8) {
        /*
            r7 = this;
        L0:
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r0 = Eh.C0423k.f4989l0
            java.lang.Object r2 = r0.get(r7)
            boolean r1 = r2 instanceof Eh.C0405b
            if (r1 == 0) goto L19
        La:
            boolean r1 = r0.compareAndSet(r7, r2, r8)
            if (r1 == 0) goto L12
            goto Lae
        L12:
            java.lang.Object r1 = r0.get(r7)
            if (r1 == r2) goto La
            goto L0
        L19:
            boolean r1 = r2 instanceof Eh.InterfaceC0419i
            r3 = 0
            if (r1 != 0) goto Lb7
            boolean r1 = r2 instanceof Jh.t
            if (r1 != 0) goto Lb7
            boolean r1 = r2 instanceof Eh.C0431t
            if (r1 == 0) goto L5b
            r0 = r2
            Eh.t r0 = (Eh.C0431t) r0
            r0.getClass()
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r1 = Eh.C0431t.f5021b
            r4 = 0
            r5 = 1
            boolean r1 = r1.compareAndSet(r0, r4, r5)
            if (r1 == 0) goto L57
            boolean r1 = r2 instanceof Eh.C0424l
            if (r1 == 0) goto Lae
            if (r2 == 0) goto L3d
            goto L3e
        L3d:
            r0 = r3
        L3e:
            if (r0 == 0) goto L42
            java.lang.Throwable r3 = r0.f5022a
        L42:
            boolean r0 = r8 instanceof Eh.InterfaceC0419i
            if (r0 == 0) goto L4c
            Eh.i r8 = (Eh.InterfaceC0419i) r8
            r7.j(r8, r3)
            return
        L4c:
            java.lang.String r0 = "null cannot be cast to non-null type kotlinx.coroutines.internal.Segment<*>"
            kotlin.jvm.internal.m.c(r8, r0)
            Jh.t r8 = (Jh.t) r8
            r7.m(r8, r3)
            return
        L57:
            z(r8, r2)
            throw r3
        L5b:
            boolean r1 = r2 instanceof Eh.C0430s
            java.lang.String r4 = "null cannot be cast to non-null type kotlinx.coroutines.CancelHandler"
            if (r1 == 0) goto L94
            r1 = r2
            Eh.s r1 = (Eh.C0430s) r1
            Eh.i r5 = r1.f5016b
            if (r5 != 0) goto L90
            boolean r5 = r8 instanceof Jh.t
            if (r5 == 0) goto L6d
            return
        L6d:
            kotlin.jvm.internal.m.c(r8, r4)
            r4 = r8
            Eh.i r4 = (Eh.InterfaceC0419i) r4
            java.lang.Throwable r5 = r1.f5019e
            if (r5 == 0) goto L7b
            r7.j(r4, r5)
            return
        L7b:
            r5 = 29
            Eh.s r1 = Eh.C0430s.a(r1, r4, r3, r5)
        L81:
            boolean r3 = r0.compareAndSet(r7, r2, r1)
            if (r3 == 0) goto L88
            goto Lae
        L88:
            java.lang.Object r3 = r0.get(r7)
            if (r3 == r2) goto L81
            goto L0
        L90:
            z(r8, r2)
            throw r3
        L94:
            boolean r1 = r8 instanceof Jh.t
            if (r1 == 0) goto L99
            return
        L99:
            kotlin.jvm.internal.m.c(r8, r4)
            r3 = r8
            Eh.i r3 = (Eh.InterfaceC0419i) r3
            Eh.s r1 = new Eh.s
            r5 = 0
            r6 = 28
            r4 = 0
            r1.<init>(r2, r3, r4, r5, r6)
        La8:
            boolean r3 = r0.compareAndSet(r7, r2, r1)
            if (r3 == 0) goto Laf
        Lae:
            return
        Laf:
            java.lang.Object r3 = r0.get(r7)
            if (r3 == r2) goto La8
            goto L0
        Lb7:
            z(r8, r2)
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: Eh.C0423k.w(Eh.u0):void");
    }

    public final boolean x() {
        return !(f4989l0.get(this) instanceof u0);
    }

    public final boolean y() {
        if (this.f4943Z != 2) {
            return false;
        }
        Uf.c cVar = this.f4991i0;
        kotlin.jvm.internal.m.c(cVar, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>");
        return Jh.g.f10977m0.get((Jh.g) cVar) != null;
    }
}
