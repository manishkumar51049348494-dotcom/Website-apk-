package Eh;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes2.dex */
public abstract class k0 extends Jh.k implements P, InterfaceC0410d0 {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public p0 f4993i0;

    @Override // Eh.InterfaceC0410d0
    public final boolean a() {
        return true;
    }

    @Override // Eh.InterfaceC0410d0
    public final r0 c() {
        return null;
    }

    @Override // Eh.P
    public final void dispose() {
        p0 p0VarI = i();
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = p0.f5012X;
            Object obj = atomicReferenceFieldUpdater.get(p0VarI);
            if (obj instanceof k0) {
                if (obj != this) {
                    return;
                }
                S s10 = C.f4925j;
                while (!atomicReferenceFieldUpdater.compareAndSet(p0VarI, obj, s10)) {
                    if (atomicReferenceFieldUpdater.get(p0VarI) != obj) {
                        break;
                    }
                }
                return;
            }
            if (!(obj instanceof InterfaceC0410d0) || ((InterfaceC0410d0) obj).c() == null) {
                return;
            }
            while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = Jh.k.f10991X;
                Object obj2 = atomicReferenceFieldUpdater2.get(this);
                if (obj2 instanceof Jh.q) {
                    Jh.k kVar = ((Jh.q) obj2).f11007a;
                    return;
                }
                if (obj2 == this) {
                    return;
                }
                kotlin.jvm.internal.m.c(obj2, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode");
                Jh.k kVar2 = (Jh.k) obj2;
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3 = Jh.k.f10993Z;
                Jh.q qVar = (Jh.q) atomicReferenceFieldUpdater3.get(kVar2);
                if (qVar == null) {
                    qVar = new Jh.q(kVar2);
                    atomicReferenceFieldUpdater3.set(kVar2, qVar);
                }
                while (!atomicReferenceFieldUpdater2.compareAndSet(this, obj2, qVar)) {
                    if (atomicReferenceFieldUpdater2.get(this) != obj2) {
                        break;
                    }
                }
                kVar2.e();
                return;
            }
        }
    }

    public InterfaceC0418h0 getParent() {
        return i();
    }

    public final p0 i() {
        p0 p0Var = this.f4993i0;
        if (p0Var != null) {
            return p0Var;
        }
        kotlin.jvm.internal.m.k("job");
        throw null;
    }

    public abstract boolean j();

    public abstract void k(Throwable th2);

    @Override // Jh.k
    public final String toString() {
        return getClass().getSimpleName() + '@' + C.s(this) + "[job@" + C.s(i()) + ']';
    }
}
