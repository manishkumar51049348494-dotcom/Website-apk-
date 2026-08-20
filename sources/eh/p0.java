package Eh;

import Di.C0323o;
import fg.InterfaceC3551k;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import u8.AbstractC5343h7;
import v8.A2;
import v8.AbstractC5720w;

/* JADX INFO: loaded from: classes2.dex */
public class p0 implements InterfaceC0418h0, v0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f5012X = AtomicReferenceFieldUpdater.newUpdater(p0.class, Object.class, "_state$volatile");

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f5013Y = AtomicReferenceFieldUpdater.newUpdater(p0.class, Object.class, "_parentHandle$volatile");
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    public p0(boolean z10) {
        this._state$volatile = z10 ? C.f4925j : C.f4924i;
    }

    public static C0427o W(Jh.k kVar) {
        while (kVar.h()) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = Jh.k.f10992Y;
            Jh.k kVarE = kVar.e();
            if (kVarE == null) {
                Object obj = atomicReferenceFieldUpdater.get(kVar);
                while (true) {
                    kVar = (Jh.k) obj;
                    if (!kVar.h()) {
                        break;
                    }
                    obj = atomicReferenceFieldUpdater.get(kVar);
                }
            } else {
                kVar = kVarE;
            }
        }
        while (true) {
            kVar = kVar.g();
            if (!kVar.h()) {
                if (kVar instanceof C0427o) {
                    return (C0427o) kVar;
                }
                if (kVar instanceof r0) {
                    return null;
                }
            }
        }
    }

    public static String d0(Object obj) {
        if (!(obj instanceof n0)) {
            return obj instanceof InterfaceC0410d0 ? ((InterfaceC0410d0) obj).a() ? "Active" : "New" : obj instanceof C0431t ? "Cancelled" : "Completed";
        }
        n0 n0Var = (n0) obj;
        return n0Var.e() ? "Cancelling" : n0.f5002Y.get(n0Var) == 1 ? "Completing" : "Active";
    }

    public String A() {
        return "Job was cancelled";
    }

    public boolean C(Throwable th2) {
        if (th2 instanceof CancellationException) {
            return true;
        }
        return x(th2) && J();
    }

    public final void D(InterfaceC0410d0 interfaceC0410d0, Object obj) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f5013Y;
        InterfaceC0426n interfaceC0426n = (InterfaceC0426n) atomicReferenceFieldUpdater.get(this);
        if (interfaceC0426n != null) {
            interfaceC0426n.dispose();
            atomicReferenceFieldUpdater.set(this, t0.f5023X);
        }
        C0323o c0323o = null;
        C0431t c0431t = obj instanceof C0431t ? (C0431t) obj : null;
        Throwable th2 = c0431t != null ? c0431t.f5022a : null;
        if (interfaceC0410d0 instanceof k0) {
            try {
                ((k0) interfaceC0410d0).k(th2);
                return;
            } catch (Throwable th3) {
                O(new C0323o(1, "Exception in completion handler " + interfaceC0410d0 + " for " + this, th3));
                return;
            }
        }
        r0 r0VarC = interfaceC0410d0.c();
        if (r0VarC != null) {
            r0VarC.d(new Jh.i(1), 1);
            Object obj2 = Jh.k.f10991X.get(r0VarC);
            kotlin.jvm.internal.m.c(obj2, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode");
            for (Jh.k kVarG = (Jh.k) obj2; !kVarG.equals(r0VarC); kVarG = kVarG.g()) {
                if (kVarG instanceof k0) {
                    try {
                        ((k0) kVarG).k(th2);
                    } catch (Throwable th4) {
                        if (c0323o != null) {
                            AbstractC5343h7.a(c0323o, th4);
                        } else {
                            c0323o = new C0323o(1, "Exception in completion handler " + kVarG + " for " + this, th4);
                        }
                    }
                }
            }
            if (c0323o != null) {
                O(c0323o);
            }
        }
    }

    public final Throwable E(Object obj) {
        Throwable thD;
        if (obj instanceof Throwable) {
            return (Throwable) obj;
        }
        p0 p0Var = (p0) ((v0) obj);
        Object obj2 = f5012X.get(p0Var);
        if (obj2 instanceof n0) {
            thD = ((n0) obj2).d();
        } else if (obj2 instanceof C0431t) {
            thD = ((C0431t) obj2).f5022a;
        } else {
            if (obj2 instanceof InterfaceC0410d0) {
                throw new IllegalStateException(("Cannot be cancelling child in this state: " + obj2).toString());
            }
            thD = null;
        }
        CancellationException cancellationException = thD instanceof CancellationException ? (CancellationException) thD : null;
        return cancellationException == null ? new C0420i0("Parent job is ".concat(d0(obj2)), thD, p0Var) : cancellationException;
    }

    public final Object F(n0 n0Var, Object obj) {
        Throwable thH;
        C0431t c0431t = obj instanceof C0431t ? (C0431t) obj : null;
        Throwable th2 = c0431t != null ? c0431t.f5022a : null;
        synchronized (n0Var) {
            n0Var.e();
            ArrayList<Throwable> arrayListF = n0Var.f(th2);
            thH = H(n0Var, arrayListF);
            if (thH != null && arrayListF.size() > 1) {
                Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap(arrayListF.size()));
                for (Throwable th3 : arrayListF) {
                    if (th3 != thH && th3 != thH && !(th3 instanceof CancellationException) && setNewSetFromMap.add(th3)) {
                        AbstractC5343h7.a(thH, th3);
                    }
                }
            }
        }
        if (thH != null && thH != th2) {
            obj = new C0431t(false, thH);
        }
        if (thH != null && (z(thH) || N(thH))) {
            kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally");
            C0431t.f5021b.compareAndSet((C0431t) obj, 0, 1);
        }
        Y(obj);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f5012X;
        Object c0412e0 = obj instanceof InterfaceC0410d0 ? new C0412e0((InterfaceC0410d0) obj) : obj;
        while (!atomicReferenceFieldUpdater.compareAndSet(this, n0Var, c0412e0) && atomicReferenceFieldUpdater.get(this) == n0Var) {
        }
        D(n0Var, obj);
        return obj;
    }

    public final Object G() throws Throwable {
        Object obj = f5012X.get(this);
        if (obj instanceof InterfaceC0410d0) {
            throw new IllegalStateException("This job has not completed yet");
        }
        if (obj instanceof C0431t) {
            throw ((C0431t) obj).f5022a;
        }
        return C.J(obj);
    }

    public final Throwable H(n0 n0Var, ArrayList arrayList) {
        Object next;
        Object obj = null;
        if (arrayList.isEmpty()) {
            if (n0Var.e()) {
                return new C0420i0(A(), null, this);
            }
            return null;
        }
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (!(((Throwable) next) instanceof CancellationException)) {
                break;
            }
        }
        Throwable th2 = (Throwable) next;
        if (th2 != null) {
            return th2;
        }
        Throwable th3 = (Throwable) arrayList.get(0);
        if (th3 instanceof C0) {
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next2 = it2.next();
                Throwable th4 = (Throwable) next2;
                if (th4 != th3 && (th4 instanceof C0)) {
                    obj = next2;
                    break;
                }
            }
            Throwable th5 = (Throwable) obj;
            if (th5 != null) {
                return th5;
            }
        }
        return th3;
    }

    @Override // Eh.InterfaceC0418h0
    public final InterfaceC0426n I(p0 p0Var) {
        C0427o c0427o = new C0427o(p0Var);
        c0427o.f4993i0 = this;
        loop0: while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f5012X;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof S) {
                S s10 = (S) obj;
                if (s10.f4950X) {
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c0427o)) {
                        if (atomicReferenceFieldUpdater.get(this) != obj) {
                            break;
                        }
                    }
                    break loop0;
                }
                a0(s10);
            } else {
                boolean z10 = obj instanceof InterfaceC0410d0;
                t0 t0Var = t0.f5023X;
                if (!z10) {
                    Object obj2 = atomicReferenceFieldUpdater.get(this);
                    C0431t c0431t = obj2 instanceof C0431t ? (C0431t) obj2 : null;
                    c0427o.k(c0431t != null ? c0431t.f5022a : null);
                    return t0Var;
                }
                r0 r0VarC = ((InterfaceC0410d0) obj).c();
                if (r0VarC == null) {
                    kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.JobNode");
                    b0((k0) obj);
                } else if (!r0VarC.d(c0427o, 7)) {
                    boolean zD = r0VarC.d(c0427o, 3);
                    Object obj3 = atomicReferenceFieldUpdater.get(this);
                    if (obj3 instanceof n0) {
                        thD = ((n0) obj3).d();
                    } else {
                        C0431t c0431t2 = obj3 instanceof C0431t ? (C0431t) obj3 : null;
                        if (c0431t2 != null) {
                            thD = c0431t2.f5022a;
                        }
                    }
                    c0427o.k(thD);
                    if (zD) {
                        break loop0;
                    }
                    return t0Var;
                }
            }
        }
        return c0427o;
    }

    public boolean J() {
        return true;
    }

    public boolean L() {
        return this instanceof C0429q;
    }

    public final r0 M(InterfaceC0410d0 interfaceC0410d0) {
        r0 r0VarC = interfaceC0410d0.c();
        if (r0VarC != null) {
            return r0VarC;
        }
        if (interfaceC0410d0 instanceof S) {
            return new r0();
        }
        if (interfaceC0410d0 instanceof k0) {
            b0((k0) interfaceC0410d0);
            return null;
        }
        throw new IllegalStateException(("State should have list: " + interfaceC0410d0).toString());
    }

    public boolean N(Throwable th2) {
        return false;
    }

    public void O(C0323o c0323o) {
        throw c0323o;
    }

    public final void P(InterfaceC0418h0 interfaceC0418h0) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f5013Y;
        t0 t0Var = t0.f5023X;
        if (interfaceC0418h0 == null) {
            atomicReferenceFieldUpdater.set(this, t0Var);
            return;
        }
        interfaceC0418h0.start();
        InterfaceC0426n interfaceC0426nI = interfaceC0418h0.I(this);
        atomicReferenceFieldUpdater.set(this, interfaceC0426nI);
        if (R()) {
            interfaceC0426nI.dispose();
            atomicReferenceFieldUpdater.set(this, t0Var);
        }
    }

    public final P Q(boolean z10, k0 k0Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        t0 t0Var;
        boolean z11;
        boolean zD;
        k0Var.f4993i0 = this;
        loop0: while (true) {
            atomicReferenceFieldUpdater = f5012X;
            Object obj = atomicReferenceFieldUpdater.get(this);
            boolean z12 = obj instanceof S;
            t0Var = t0.f5023X;
            z11 = true;
            if (!z12) {
                if (!(obj instanceof InterfaceC0410d0)) {
                    z11 = false;
                    break;
                }
                InterfaceC0410d0 interfaceC0410d0 = (InterfaceC0410d0) obj;
                r0 r0VarC = interfaceC0410d0.c();
                if (r0VarC == null) {
                    kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.JobNode");
                    b0((k0) obj);
                } else {
                    if (k0Var.j()) {
                        n0 n0Var = interfaceC0410d0 instanceof n0 ? (n0) interfaceC0410d0 : null;
                        Throwable thD = n0Var != null ? n0Var.d() : null;
                        if (thD == null) {
                            zD = r0VarC.d(k0Var, 5);
                        } else if (z10) {
                            k0Var.k(thD);
                            return t0Var;
                        }
                    } else {
                        zD = r0VarC.d(k0Var, 1);
                    }
                    if (zD) {
                        break;
                    }
                }
            } else {
                S s10 = (S) obj;
                if (s10.f4950X) {
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, k0Var)) {
                        if (atomicReferenceFieldUpdater.get(this) != obj) {
                            break;
                        }
                    }
                    break loop0;
                }
                a0(s10);
            }
        }
        if (z11) {
            return k0Var;
        }
        if (z10) {
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            C0431t c0431t = obj2 instanceof C0431t ? (C0431t) obj2 : null;
            k0Var.k(c0431t != null ? c0431t.f5022a : null);
        }
        return t0Var;
    }

    public final boolean R() {
        return !(f5012X.get(this) instanceof InterfaceC0410d0);
    }

    public boolean S() {
        return this instanceof C0413f;
    }

    public final boolean T(Object obj) {
        Object objE0;
        do {
            objE0 = e0(f5012X.get(this), obj);
            if (objE0 == C.f4919d) {
                return false;
            }
            if (objE0 == C.f4920e) {
                return true;
            }
        } while (objE0 == C.f4921f);
        s(objE0);
        return true;
    }

    public final Object U(Object obj) {
        Object objE0;
        do {
            objE0 = e0(f5012X.get(this), obj);
            if (objE0 == C.f4919d) {
                String str = "Job " + this + " is already complete or completing, but is being completed with " + obj;
                C0431t c0431t = obj instanceof C0431t ? (C0431t) obj : null;
                throw new IllegalStateException(str, c0431t != null ? c0431t.f5022a : null);
            }
        } while (objE0 == C.f4921f);
        return objE0;
    }

    public String V() {
        return getClass().getSimpleName();
    }

    public final void X(r0 r0Var, Throwable th2) {
        r0Var.d(new Jh.i(4), 4);
        Object obj = Jh.k.f10991X.get(r0Var);
        kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode");
        C0323o c0323o = null;
        for (Jh.k kVarG = (Jh.k) obj; !kVarG.equals(r0Var); kVarG = kVarG.g()) {
            if ((kVarG instanceof k0) && ((k0) kVarG).j()) {
                try {
                    ((k0) kVarG).k(th2);
                } catch (Throwable th3) {
                    if (c0323o != null) {
                        AbstractC5343h7.a(c0323o, th3);
                    } else {
                        c0323o = new C0323o(1, "Exception in completion handler " + kVarG + " for " + this, th3);
                    }
                }
            }
        }
        if (c0323o != null) {
            O(c0323o);
        }
        z(th2);
    }

    public void Y(Object obj) {
    }

    public void Z() {
    }

    @Override // Eh.InterfaceC0418h0
    public boolean a() {
        Object obj = f5012X.get(this);
        return (obj instanceof InterfaceC0410d0) && ((InterfaceC0410d0) obj).a();
    }

    public final void a0(S s10) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        r0 r0Var = new r0();
        Object c0408c0 = r0Var;
        if (!s10.f4950X) {
            c0408c0 = new C0408c0(r0Var);
        }
        do {
            atomicReferenceFieldUpdater = f5012X;
            if (atomicReferenceFieldUpdater.compareAndSet(this, s10, c0408c0)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(this) == s10);
    }

    @Override // Eh.InterfaceC0418h0
    public final Ah.k b() {
        return new Ah.n(new o0(this, null));
    }

    public final void b0(k0 k0Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        r0 r0Var = new r0();
        k0Var.getClass();
        Jh.k.f10992Y.set(r0Var, k0Var);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = Jh.k.f10991X;
        atomicReferenceFieldUpdater2.set(r0Var, k0Var);
        loop0: while (true) {
            if (atomicReferenceFieldUpdater2.get(k0Var) == k0Var) {
                while (!atomicReferenceFieldUpdater2.compareAndSet(k0Var, k0Var, r0Var)) {
                    if (atomicReferenceFieldUpdater2.get(k0Var) != k0Var) {
                        break;
                    }
                }
                r0Var.f(k0Var);
                break loop0;
            }
            break;
        }
        Jh.k kVarG = k0Var.g();
        do {
            atomicReferenceFieldUpdater = f5012X;
            if (atomicReferenceFieldUpdater.compareAndSet(this, k0Var, kVarG)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(this) == k0Var);
    }

    public final int c0(Object obj) {
        boolean z10 = obj instanceof S;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f5012X;
        if (z10) {
            if (((S) obj).f4950X) {
                return 0;
            }
            S s10 = C.f4925j;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, s10)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                    return -1;
                }
            }
            Z();
            return 1;
        }
        if (!(obj instanceof C0408c0)) {
            return 0;
        }
        r0 r0Var = ((C0408c0) obj).f4972X;
        while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, r0Var)) {
            if (atomicReferenceFieldUpdater.get(this) != obj) {
                return -1;
            }
        }
        Z();
        return 1;
    }

    @Override // Eh.InterfaceC0418h0
    public void e(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new C0420i0(A(), null, this);
        }
        y(cancellationException);
    }

    public final Object e0(Object obj, Object obj2) {
        if (!(obj instanceof InterfaceC0410d0)) {
            return C.f4919d;
        }
        if (((obj instanceof S) || (obj instanceof k0)) && !(obj instanceof C0427o) && !(obj2 instanceof C0431t)) {
            InterfaceC0410d0 interfaceC0410d0 = (InterfaceC0410d0) obj;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f5012X;
            Object c0412e0 = obj2 instanceof InterfaceC0410d0 ? new C0412e0((InterfaceC0410d0) obj2) : obj2;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, interfaceC0410d0, c0412e0)) {
                if (atomicReferenceFieldUpdater.get(this) != interfaceC0410d0) {
                    return C.f4921f;
                }
            }
            Y(obj2);
            D(interfaceC0410d0, obj2);
            return obj2;
        }
        InterfaceC0410d0 interfaceC0410d02 = (InterfaceC0410d0) obj;
        r0 r0VarM = M(interfaceC0410d02);
        if (r0VarM == null) {
            return C.f4921f;
        }
        n0 n0Var = interfaceC0410d02 instanceof n0 ? (n0) interfaceC0410d02 : null;
        if (n0Var == null) {
            n0Var = new n0(r0VarM, null);
        }
        synchronized (n0Var) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = n0.f5002Y;
            if (atomicIntegerFieldUpdater.get(n0Var) == 1) {
                return C.f4919d;
            }
            atomicIntegerFieldUpdater.set(n0Var, 1);
            if (n0Var != interfaceC0410d02) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f5012X;
                while (!atomicReferenceFieldUpdater2.compareAndSet(this, interfaceC0410d02, n0Var)) {
                    if (atomicReferenceFieldUpdater2.get(this) != interfaceC0410d02) {
                        return C.f4921f;
                    }
                }
            }
            boolean zE = n0Var.e();
            C0431t c0431t = obj2 instanceof C0431t ? (C0431t) obj2 : null;
            if (c0431t != null) {
                n0Var.b(c0431t.f5022a);
            }
            Throwable thD = zE ? null : n0Var.d();
            if (thD != null) {
                X(r0VarM, thD);
            }
            C0427o c0427oW = W(r0VarM);
            if (c0427oW != null && f0(n0Var, c0427oW, obj2)) {
                return C.f4920e;
            }
            r0VarM.d(new Jh.i(2), 2);
            C0427o c0427oW2 = W(r0VarM);
            return (c0427oW2 == null || !f0(n0Var, c0427oW2, obj2)) ? F(n0Var, obj2) : C.f4920e;
        }
    }

    public final boolean f0(n0 n0Var, C0427o c0427o, Object obj) {
        while (C.w(c0427o.f5006j0, false, new m0(this, n0Var, c0427o, obj)) == t0.f5023X) {
            c0427o = W(c0427o);
            if (c0427o == null) {
                return false;
            }
        }
        return true;
    }

    @Override // Uf.h
    public final Object fold(Object obj, fg.n nVar) {
        return nVar.invoke(obj, this);
    }

    public Object g() {
        return G();
    }

    @Override // Uf.h
    public final Uf.f get(Uf.g gVar) {
        return AbstractC5720w.b(this, gVar);
    }

    @Override // Uf.f
    public final Uf.g getKey() {
        return C0434w.f5027Y;
    }

    @Override // Eh.InterfaceC0418h0
    public final P h(boolean z10, boolean z11, D0.f fVar) {
        return Q(z11, z10 ? new C0416g0(fVar) : new Q(fVar, 1));
    }

    @Override // Eh.InterfaceC0418h0
    public final Object i(Wf.c cVar) {
        Object obj;
        Pf.B b10;
        do {
            obj = f5012X.get(this);
            boolean z10 = obj instanceof InterfaceC0410d0;
            b10 = Pf.B.f16689a;
            if (!z10) {
                C.o(cVar.getContext());
                return b10;
            }
        } while (c0(obj) < 0);
        C0423k c0423k = new C0423k(1, A2.c(cVar));
        c0423k.t();
        c0423k.w(new C0417h(C.w(this, true, new C0425m(c0423k, 1)), 2));
        Object objS = c0423k.s();
        Vf.a aVar = Vf.a.f22550X;
        if (objS != aVar) {
            objS = b10;
        }
        return objS == aVar ? objS : b10;
    }

    @Override // Eh.InterfaceC0418h0
    public final boolean isCancelled() {
        Object obj = f5012X.get(this);
        if (obj instanceof C0431t) {
            return true;
        }
        return (obj instanceof n0) && ((n0) obj).e();
    }

    @Override // Eh.InterfaceC0418h0
    public final CancellationException k() {
        CancellationException cancellationException;
        Object obj = f5012X.get(this);
        if (!(obj instanceof n0)) {
            if (obj instanceof InterfaceC0410d0) {
                throw new IllegalStateException(("Job is still new or active: " + this).toString());
            }
            if (!(obj instanceof C0431t)) {
                return new C0420i0(getClass().getSimpleName().concat(" has completed normally"), null, this);
            }
            Throwable th2 = ((C0431t) obj).f5022a;
            cancellationException = th2 instanceof CancellationException ? (CancellationException) th2 : null;
            return cancellationException == null ? new C0420i0(A(), th2, this) : cancellationException;
        }
        Throwable thD = ((n0) obj).d();
        if (thD == null) {
            throw new IllegalStateException(("Job is still new or active: " + this).toString());
        }
        String strConcat = getClass().getSimpleName().concat(" is cancelling");
        cancellationException = thD instanceof CancellationException ? (CancellationException) thD : null;
        if (cancellationException != null) {
            return cancellationException;
        }
        if (strConcat == null) {
            strConcat = A();
        }
        return new C0420i0(strConcat, thD, this);
    }

    @Override // Uf.h
    public final Uf.h minusKey(Uf.g gVar) {
        return AbstractC5720w.c(this, gVar);
    }

    @Override // Uf.h
    public final Uf.h plus(Uf.h hVar) {
        return AbstractC5720w.d(this, hVar);
    }

    public void s(Object obj) {
    }

    @Override // Eh.InterfaceC0418h0
    public final boolean start() {
        int iC0;
        do {
            iC0 = c0(f5012X.get(this));
            if (iC0 == 0) {
                return false;
            }
        } while (iC0 != 1);
        return true;
    }

    public void t(Object obj) {
        s(obj);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(V() + '{' + d0(f5012X.get(this)) + '}');
        sb2.append('@');
        sb2.append(C.s(this));
        return sb2.toString();
    }

    public final Object u(Uf.c cVar) throws Throwable {
        Object obj;
        do {
            obj = f5012X.get(this);
            if (!(obj instanceof InterfaceC0410d0)) {
                if (obj instanceof C0431t) {
                    throw ((C0431t) obj).f5022a;
                }
                return C.J(obj);
            }
        } while (c0(obj) < 0);
        l0 l0Var = new l0(this, A2.c(cVar));
        l0Var.t();
        int i5 = 2;
        l0Var.w(new C0417h(C.w(this, true, new Q(l0Var, i5)), i5));
        Object objS = l0Var.s();
        Vf.a aVar = Vf.a.f22550X;
        return objS;
    }

    @Override // Eh.InterfaceC0418h0
    public final P v(InterfaceC3551k interfaceC3551k) {
        return Q(true, new Q(interfaceC3551k, 1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x006a, code lost:
    
        r0 = r10;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0041 A[PHI: r0
      0x0041: PHI (r0v1 java.lang.Object) = (r0v0 java.lang.Object), (r0v13 java.lang.Object) binds: [B:3:0x0008, B:16:0x003d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean x(java.lang.Object r10) {
        /*
            Method dump skipped, instruction units count: 272
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Eh.p0.x(java.lang.Object):boolean");
    }

    public void y(CancellationException cancellationException) {
        x(cancellationException);
    }

    public final boolean z(Throwable th2) {
        if (S()) {
            return true;
        }
        boolean z10 = th2 instanceof CancellationException;
        InterfaceC0426n interfaceC0426n = (InterfaceC0426n) f5013Y.get(this);
        return (interfaceC0426n == null || interfaceC0426n == t0.f5023X) ? z10 : interfaceC0426n.b(th2) || z10;
    }
}
