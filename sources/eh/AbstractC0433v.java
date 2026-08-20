package Eh;

import Pf.InterfaceC1367c;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: renamed from: Eh.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0433v extends Uf.a implements Uf.e {
    public static final C0432u Key = new C0432u(Uf.d.f22131X, new A5.n(14));

    public AbstractC0433v() {
        super(Uf.d.f22131X);
    }

    public static /* synthetic */ AbstractC0433v limitedParallelism$default(AbstractC0433v abstractC0433v, int i5, String str, int i10, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: limitedParallelism");
        }
        if ((i10 & 2) != 0) {
            str = null;
        }
        return abstractC0433v.limitedParallelism(i5, str);
    }

    public abstract void dispatch(Uf.h hVar, Runnable runnable);

    public void dispatchYield(Uf.h hVar, Runnable runnable) {
        Jh.b.i(this, hVar, runnable);
    }

    @Override // Uf.a, Uf.h
    public <E extends Uf.f> E get(Uf.g key) {
        E e10;
        kotlin.jvm.internal.m.e(key, "key");
        if (key instanceof C0432u) {
            C0432u c0432u = (C0432u) key;
            Uf.g key2 = getKey();
            kotlin.jvm.internal.m.e(key2, "key");
            if ((key2 == c0432u || c0432u.f5025Y == key2) && (e10 = (E) c0432u.f5024X.invoke(this)) != null) {
                return e10;
            }
        } else if (Uf.d.f22131X == key) {
            return this;
        }
        return null;
    }

    @Override // Uf.e
    public final <T> Uf.c<T> interceptContinuation(Uf.c<? super T> cVar) {
        return new Jh.g(this, cVar);
    }

    public boolean isDispatchNeeded(Uf.h hVar) {
        return !(this instanceof F0);
    }

    public AbstractC0433v limitedParallelism(int i5, String str) {
        Jh.b.a(i5);
        return new Jh.h(this, i5, str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0022, code lost:
    
        if (((Uf.f) r3.f5024X.invoke(r2)) == null) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0027, code lost:
    
        if (Uf.d.f22131X == r3) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x002b, code lost:
    
        return Uf.i.f22132X;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x002c, code lost:
    
        return r2;
     */
    @Override // Uf.a, Uf.h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public Uf.h minusKey(Uf.g r3) {
        /*
            r2 = this;
            java.lang.String r0 = "key"
            kotlin.jvm.internal.m.e(r3, r0)
            boolean r1 = r3 instanceof Eh.C0432u
            if (r1 == 0) goto L25
            Eh.u r3 = (Eh.C0432u) r3
            Uf.g r1 = r2.getKey()
            kotlin.jvm.internal.m.e(r1, r0)
            if (r1 == r3) goto L1a
            Uf.g r0 = r3.f5025Y
            if (r0 != r1) goto L19
            goto L1a
        L19:
            return r2
        L1a:
            fg.k r3 = r3.f5024X
            java.lang.Object r3 = r3.invoke(r2)
            Uf.f r3 = (Uf.f) r3
            if (r3 == 0) goto L2c
            goto L29
        L25:
            Uf.d r0 = Uf.d.f22131X
            if (r0 != r3) goto L2c
        L29:
            Uf.i r3 = Uf.i.f22132X
            return r3
        L2c:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: Eh.AbstractC0433v.minusKey(Uf.g):Uf.h");
    }

    @InterfaceC1367c
    public final AbstractC0433v plus(AbstractC0433v abstractC0433v) {
        return abstractC0433v;
    }

    @Override // Uf.e
    public final void releaseInterceptedContinuation(Uf.c<?> cVar) {
        kotlin.jvm.internal.m.c(cVar, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>");
        Jh.g gVar = (Jh.g) cVar;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = Jh.g.f10977m0;
        while (atomicReferenceFieldUpdater.get(gVar) == Jh.b.f10967c) {
        }
        Object obj = atomicReferenceFieldUpdater.get(gVar);
        C0423k c0423k = obj instanceof C0423k ? (C0423k) obj : null;
        if (c0423k != null) {
            c0423k.n();
        }
    }

    public String toString() {
        return getClass().getSimpleName() + '@' + C.s(this);
    }

    @InterfaceC1367c
    public /* synthetic */ AbstractC0433v limitedParallelism(int i5) {
        return limitedParallelism(i5, null);
    }
}
