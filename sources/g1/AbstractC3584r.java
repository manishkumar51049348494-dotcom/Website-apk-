package g1;

import M0.C1124i;
import b1.AbstractC2031i;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;

/* JADX INFO: renamed from: g1.r, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3584r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f33703a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f33704b = new Object();

    public static final void a(int i5, int i10) {
        if (i5 < 0 || i5 >= i10) {
            throw new IndexOutOfBoundsException("index (" + i5 + ") is out of bound of [0, " + i10 + ')');
        }
    }

    public static final boolean b(C3589w c3589w, int i5, X0.c cVar, boolean z10) {
        boolean z11;
        synchronized (f33703a) {
            try {
                int i10 = c3589w.f33734d;
                if (i10 == i5) {
                    c3589w.f33733c = cVar;
                    z11 = true;
                    if (z10) {
                        c3589w.f33735e++;
                    }
                    c3589w.f33734d = i10 + 1;
                } else {
                    z11 = false;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return z11;
    }

    public static final int c(long[] jArr, long j6) {
        int length = jArr.length - 1;
        int i5 = 0;
        while (i5 <= length) {
            int i10 = (i5 + length) >>> 1;
            long j10 = jArr[i10];
            if (j6 > j10) {
                i5 = i10 + 1;
            } else {
                if (j6 >= j10) {
                    return i10;
                }
                length = i10 - 1;
            }
        }
        return -(i5 + 1);
    }

    public static AbstractC3572f e() {
        return (AbstractC3572f) AbstractC3578l.f33686b.n();
    }

    public static final C3589w f(C3583q c3583q) {
        C3589w c3589w = c3583q.f33702X;
        kotlin.jvm.internal.m.c(c3589w, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.<get-readable>>");
        return (C3589w) AbstractC3578l.t(c3589w, c3583q);
    }

    public static final int g(C3583q c3583q) {
        C3589w c3589w = c3583q.f33702X;
        kotlin.jvm.internal.m.c(c3589w, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>");
        return ((C3589w) AbstractC3578l.h(c3589w)).f33735e;
    }

    public static AbstractC3572f h(AbstractC3572f abstractC3572f) {
        if (abstractC3572f instanceof C3565D) {
            C3565D c3565d = (C3565D) abstractC3572f;
            if (c3565d.f33645t == AbstractC2031i.b()) {
                c3565d.f33643r = null;
                return abstractC3572f;
            }
        }
        if (abstractC3572f instanceof C3566E) {
            C3566E c3566e = (C3566E) abstractC3572f;
            if (c3566e.f33650i == AbstractC2031i.b()) {
                c3566e.f33649h = null;
                return abstractC3572f;
            }
        }
        AbstractC3572f abstractC3572fG = AbstractC3578l.g(abstractC3572f, null, false);
        abstractC3572fG.j();
        return abstractC3572fG;
    }

    public static final boolean i(C3583q c3583q, InterfaceC3551k interfaceC3551k) {
        int i5;
        X0.c cVar;
        Object objInvoke;
        AbstractC3572f abstractC3572fJ;
        boolean zB;
        do {
            synchronized (f33703a) {
                C3589w c3589w = c3583q.f33702X;
                kotlin.jvm.internal.m.c(c3589w, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>");
                C3589w c3589w2 = (C3589w) AbstractC3578l.h(c3589w);
                i5 = c3589w2.f33734d;
                cVar = c3589w2.f33733c;
            }
            kotlin.jvm.internal.m.b(cVar);
            X0.f fVarO = cVar.o();
            objInvoke = interfaceC3551k.invoke(fVarO);
            X0.c cVarL = fVarO.l();
            if (kotlin.jvm.internal.m.a(cVarL, cVar)) {
                break;
            }
            C3589w c3589w3 = c3583q.f33702X;
            kotlin.jvm.internal.m.c(c3589w3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>");
            synchronized (AbstractC3578l.f33687c) {
                abstractC3572fJ = AbstractC3578l.j();
                zB = b((C3589w) AbstractC3578l.w(c3589w3, c3583q, abstractC3572fJ), i5, cVarL, true);
            }
            AbstractC3578l.n(abstractC3572fJ, c3583q);
        } while (!zB);
        return ((Boolean) objInvoke).booleanValue();
    }

    public static Object j(C1124i c1124i, InterfaceC3541a interfaceC3541a) {
        AbstractC3572f c3565d;
        AbstractC3572f abstractC3572f = (AbstractC3572f) AbstractC3578l.f33686b.n();
        if (abstractC3572f instanceof C3565D) {
            C3565D c3565d2 = (C3565D) abstractC3572f;
            if (c3565d2.f33645t == AbstractC2031i.b()) {
                InterfaceC3551k interfaceC3551k = c3565d2.f33643r;
                InterfaceC3551k interfaceC3551k2 = c3565d2.f33644s;
                try {
                    ((C3565D) abstractC3572f).f33643r = AbstractC3578l.k(true, c1124i, interfaceC3551k);
                    ((C3565D) abstractC3572f).f33644s = interfaceC3551k2;
                    return interfaceC3541a.invoke();
                } finally {
                    c3565d2.f33643r = interfaceC3551k;
                    c3565d2.f33644s = interfaceC3551k2;
                }
            }
        }
        if (abstractC3572f == null || (abstractC3572f instanceof C3568b)) {
            c3565d = new C3565D(abstractC3572f instanceof C3568b ? (C3568b) abstractC3572f : null, c1124i, null, true, false);
        } else {
            c3565d = abstractC3572f.u(c1124i);
        }
        try {
            AbstractC3572f abstractC3572fJ = c3565d.j();
            try {
                Object objInvoke = interfaceC3541a.invoke();
                AbstractC3572f.q(abstractC3572fJ);
                c3565d.c();
                return objInvoke;
            } catch (Throwable th2) {
                AbstractC3572f.q(abstractC3572fJ);
                throw th2;
            }
        } catch (Throwable th3) {
            c3565d.c();
            throw th3;
        }
    }

    public static void k(AbstractC3572f abstractC3572f, AbstractC3572f abstractC3572f2, InterfaceC3551k interfaceC3551k) {
        if (abstractC3572f != abstractC3572f2) {
            abstractC3572f2.getClass();
            AbstractC3572f.q(abstractC3572f);
            abstractC3572f2.c();
        } else if (abstractC3572f instanceof C3565D) {
            ((C3565D) abstractC3572f).f33643r = interfaceC3551k;
        } else if (abstractC3572f instanceof C3566E) {
            ((C3566E) abstractC3572f).f33649h = interfaceC3551k;
        } else {
            throw new IllegalStateException(("Non-transparent snapshot was reused: " + abstractC3572f).toString());
        }
    }

    public static final void l() {
        throw new UnsupportedOperationException();
    }

    public abstract void d();
}
