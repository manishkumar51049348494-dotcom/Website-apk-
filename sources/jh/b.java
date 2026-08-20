package Jh;

import Ec.C0336a;
import Eh.AbstractC0433v;
import Eh.InterfaceC0435x;
import Eh.J;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import o0.AbstractC4472a;
import u8.AbstractC5343h7;

/* JADX INFO: loaded from: classes2.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C.b f10965a = new C.b("CLOSED", 2);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C.b f10966b = new C.b("UNDEFINED", 2);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C.b f10967c = new C.b("REUSABLE_CLAIMED", 2);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C.b f10968d = new C.b("NO_THREAD_ELEMENTS", 2);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C0336a f10969e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C0336a f10970f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C0336a f10971g;

    static {
        byte b10 = 0;
        f10969e = new C0336a(10, b10);
        f10970f = new C0336a(11, b10);
        f10971g = new C0336a(12, b10);
    }

    public static final void a(int i5) {
        if (i5 < 1) {
            throw new IllegalArgumentException(AbstractC4472a.f(i5, "Expected positive parallelism level, but got ").toString());
        }
    }

    public static final Object b(t tVar, long j6, fg.n nVar) {
        while (true) {
            if (tVar.f11010Z >= j6 && !tVar.d()) {
                return tVar;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = c.f10972X;
            Object obj = atomicReferenceFieldUpdater.get(tVar);
            C.b bVar = f10965a;
            if (obj == bVar) {
                return bVar;
            }
            t tVar2 = (t) ((c) obj);
            if (tVar2 == null) {
                tVar2 = (t) nVar.invoke(Long.valueOf(tVar.f11010Z + 1), tVar);
                while (!atomicReferenceFieldUpdater.compareAndSet(tVar, null, tVar2)) {
                    if (atomicReferenceFieldUpdater.get(tVar) != null) {
                        break;
                    }
                }
                if (tVar.d()) {
                    tVar.e();
                }
            }
            tVar = tVar2;
        }
    }

    public static final t c(Object obj) {
        if (obj != f10965a) {
            return (t) obj;
        }
        throw new IllegalStateException("Does not contain segment");
    }

    public static final void d(Uf.h hVar, Throwable th2) {
        Throwable runtimeException;
        Iterator it = e.f10975a.iterator();
        while (it.hasNext()) {
            try {
                ((InterfaceC0435x) it.next()).B(hVar, th2);
            } catch (Throwable th3) {
                if (th2 == th3) {
                    runtimeException = th2;
                } else {
                    runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th3);
                    AbstractC5343h7.a(runtimeException, th2);
                }
                Thread threadCurrentThread = Thread.currentThread();
                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, runtimeException);
            }
        }
        try {
            AbstractC5343h7.a(th2, new f(hVar));
        } catch (Throwable unused) {
        }
        Thread threadCurrentThread2 = Thread.currentThread();
        threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th2);
    }

    public static final boolean e(Object obj) {
        return obj == f10965a;
    }

    public static final Object f(Object obj, Object obj2) {
        if (obj == null) {
            return obj2;
        }
        if (obj instanceof ArrayList) {
            ((ArrayList) obj).add(obj2);
            return obj;
        }
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(obj);
        arrayList.add(obj2);
        return arrayList;
    }

    public static final void g(Uf.h hVar, Object obj) {
        if (obj == f10968d) {
            return;
        }
        if (!(obj instanceof z)) {
            Object objFold = hVar.fold(null, f10970f);
            kotlin.jvm.internal.m.c(objFold, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>");
            ((w) objFold).c(obj);
            return;
        }
        z zVar = (z) obj;
        w[] wVarArr = zVar.f11021c;
        int length = wVarArr.length - 1;
        if (length < 0) {
            return;
        }
        while (true) {
            int i5 = length - 1;
            w wVar = wVarArr[length];
            kotlin.jvm.internal.m.b(wVar);
            wVar.c(zVar.f11020b[length]);
            if (i5 < 0) {
                return;
            } else {
                length = i5;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x008a A[Catch: all -> 0x0069, DONT_GENERATE, TryCatch #2 {all -> 0x0069, blocks: (B:16:0x0049, B:18:0x0057, B:20:0x005d, B:33:0x008d, B:23:0x006b, B:25:0x0079, B:30:0x0084, B:32:0x008a, B:38:0x009a, B:41:0x00a3, B:40:0x00a0, B:28:0x007f), top: B:54:0x0049, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void h(Uf.c r9, java.lang.Object r10) throws Eh.J {
        /*
            boolean r0 = r9 instanceof Jh.g
            if (r0 == 0) goto Lae
            Jh.g r9 = (Jh.g) r9
            Eh.v r0 = r9.f10978i0
            java.lang.Throwable r1 = Pf.o.a(r10)
            if (r1 != 0) goto L10
            r2 = r10
            goto L16
        L10:
            Eh.t r2 = new Eh.t
            r3 = 0
            r2.<init>(r3, r1)
        L16:
            Uf.c r1 = r9.f10979j0
            Uf.h r3 = r1.getContext()
            boolean r3 = j(r0, r3)
            r4 = 1
            if (r3 == 0) goto L2f
            r9.f10980k0 = r2
            r9.f4943Z = r4
            Uf.h r10 = r1.getContext()
            i(r0, r10, r9)
            return
        L2f:
            Eh.Y r0 = Eh.z0.a()
            long r5 = r0.f4961X
            r7 = 4294967296(0x100000000, double:2.121995791E-314)
            int r3 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r3 < 0) goto L46
            r9.f10980k0 = r2
            r9.f4943Z = r4
            r0.Z(r9)
            goto La8
        L46:
            r0.k0(r4)
            Uf.h r2 = r1.getContext()     // Catch: java.lang.Throwable -> L69
            Eh.w r3 = Eh.C0434w.f5027Y     // Catch: java.lang.Throwable -> L69
            Uf.f r2 = r2.get(r3)     // Catch: java.lang.Throwable -> L69
            Eh.h0 r2 = (Eh.InterfaceC0418h0) r2     // Catch: java.lang.Throwable -> L69
            if (r2 == 0) goto L6b
            boolean r3 = r2.a()     // Catch: java.lang.Throwable -> L69
            if (r3 != 0) goto L6b
            java.util.concurrent.CancellationException r10 = r2.k()     // Catch: java.lang.Throwable -> L69
            Pf.n r10 = u8.AbstractC5361j7.a(r10)     // Catch: java.lang.Throwable -> L69
            r9.resumeWith(r10)     // Catch: java.lang.Throwable -> L69
            goto L8d
        L69:
            r10 = move-exception
            goto La4
        L6b:
            java.lang.Object r2 = r9.f10981l0     // Catch: java.lang.Throwable -> L69
            Uf.h r3 = r1.getContext()     // Catch: java.lang.Throwable -> L69
            java.lang.Object r2 = n(r3, r2)     // Catch: java.lang.Throwable -> L69
            C.b r5 = Jh.b.f10968d     // Catch: java.lang.Throwable -> L69
            if (r2 == r5) goto L7e
            Eh.G0 r5 = Eh.C.K(r1, r3, r2)     // Catch: java.lang.Throwable -> L69
            goto L7f
        L7e:
            r5 = 0
        L7f:
            r1.resumeWith(r10)     // Catch: java.lang.Throwable -> L97
            if (r5 == 0) goto L8a
            boolean r10 = r5.k0()     // Catch: java.lang.Throwable -> L69
            if (r10 == 0) goto L8d
        L8a:
            g(r3, r2)     // Catch: java.lang.Throwable -> L69
        L8d:
            boolean r10 = r0.p0()     // Catch: java.lang.Throwable -> L69
            if (r10 != 0) goto L8d
        L93:
            r0.O(r4)
            goto La8
        L97:
            r10 = move-exception
            if (r5 == 0) goto La0
            boolean r1 = r5.k0()     // Catch: java.lang.Throwable -> L69
            if (r1 == 0) goto La3
        La0:
            g(r3, r2)     // Catch: java.lang.Throwable -> L69
        La3:
            throw r10     // Catch: java.lang.Throwable -> L69
        La4:
            r9.h(r10)     // Catch: java.lang.Throwable -> La9
            goto L93
        La8:
            return
        La9:
            r9 = move-exception
            r0.O(r4)
            throw r9
        Lae:
            r9.resumeWith(r10)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Jh.b.h(Uf.c, java.lang.Object):void");
    }

    public static final void i(AbstractC0433v abstractC0433v, Uf.h hVar, Runnable runnable) throws J {
        try {
            abstractC0433v.dispatch(hVar, runnable);
        } catch (Throwable th2) {
            throw new J(th2, abstractC0433v, hVar);
        }
    }

    public static final boolean j(AbstractC0433v abstractC0433v, Uf.h hVar) throws J {
        try {
            return abstractC0433v.isDispatchNeeded(hVar);
        } catch (Throwable th2) {
            throw new J(th2, abstractC0433v, hVar);
        }
    }

    public static final long k(String str, long j6, long j10, long j11) {
        String property;
        int i5 = v.f11012a;
        try {
            property = System.getProperty(str);
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            return j6;
        }
        Long lV = Bh.v.v(property);
        if (lV == null) {
            throw new IllegalStateException(("System property '" + str + "' has unrecognized value '" + property + '\'').toString());
        }
        long jLongValue = lV.longValue();
        if (j10 <= jLongValue && jLongValue <= j11) {
            return jLongValue;
        }
        throw new IllegalStateException(("System property '" + str + "' should be in range " + j10 + ".." + j11 + ", but is '" + jLongValue + '\'').toString());
    }

    public static int l(int i5, String str, int i10) {
        return (int) k(str, i5, 1, (i10 & 8) != 0 ? Integer.MAX_VALUE : 2097150);
    }

    public static final Object m(Uf.h hVar) {
        Object objFold = hVar.fold(0, f10969e);
        kotlin.jvm.internal.m.b(objFold);
        return objFold;
    }

    public static final Object n(Uf.h hVar, Object obj) {
        if (obj == null) {
            obj = m(hVar);
        }
        return obj == 0 ? f10968d : obj instanceof Integer ? hVar.fold(new z(((Number) obj).intValue(), hVar), f10971g) : ((w) obj).d(hVar);
    }
}
