package Uf;

import Pf.n;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes2.dex */
public final class j implements c, Wf.d {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f22133Y = AtomicReferenceFieldUpdater.newUpdater(j.class, Object.class, "result");

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final c f22134X;
    private volatile Object result;

    public j(c cVar, Vf.a aVar) {
        this.f22134X = cVar;
        this.result = aVar;
    }

    public final Object b() throws Throwable {
        Object obj = this.result;
        Vf.a aVar = Vf.a.f22551Y;
        if (obj == aVar) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f22133Y;
            Vf.a aVar2 = Vf.a.f22550X;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, aVar, aVar2)) {
                if (atomicReferenceFieldUpdater.get(this) != aVar) {
                    obj = this.result;
                }
            }
            return Vf.a.f22550X;
        }
        if (obj == Vf.a.f22552Z) {
            return Vf.a.f22550X;
        }
        if (obj instanceof n) {
            throw ((n) obj).f16712X;
        }
        return obj;
    }

    @Override // Wf.d
    public final Wf.d getCallerFrame() {
        c cVar = this.f22134X;
        if (cVar instanceof Wf.d) {
            return (Wf.d) cVar;
        }
        return null;
    }

    @Override // Uf.c
    public final h getContext() {
        return this.f22134X.getContext();
    }

    @Override // Uf.c
    public final void resumeWith(Object obj) {
        while (true) {
            Object obj2 = this.result;
            Vf.a aVar = Vf.a.f22551Y;
            if (obj2 == aVar) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f22133Y;
                while (!atomicReferenceFieldUpdater.compareAndSet(this, aVar, obj)) {
                    if (atomicReferenceFieldUpdater.get(this) != aVar) {
                        break;
                    }
                }
                return;
            }
            Vf.a aVar2 = Vf.a.f22550X;
            if (obj2 != aVar2) {
                throw new IllegalStateException("Already resumed");
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f22133Y;
            Vf.a aVar3 = Vf.a.f22552Z;
            while (!atomicReferenceFieldUpdater2.compareAndSet(this, aVar2, aVar3)) {
                if (atomicReferenceFieldUpdater2.get(this) != aVar2) {
                    break;
                }
            }
            this.f22134X.resumeWith(obj);
            return;
        }
    }

    public final String toString() {
        return "SafeContinuation for " + this.f22134X;
    }

    public j(c cVar) {
        Vf.a aVar = Vf.a.f22551Y;
        this.f22134X = cVar;
        this.result = aVar;
    }
}
