package u8;

import R0.AbstractC1438m;
import R0.AbstractC1442o;
import R0.C1434k;
import a0.C1792D;
import android.os.Looper;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import w5.C5871h;

/* JADX INFO: renamed from: u8.z0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5497z0 {
    public static Object a(G8.h hVar) {
        R7.E.f("Must not be called on the main application thread");
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper != null && Objects.equals(looperMyLooper.getThread().getName(), "GoogleApiHandler")) {
            throw new IllegalStateException("Must not be called on GoogleApiHandler thread.");
        }
        R7.E.h(hVar, "Task must not be null");
        if (hVar.i()) {
            return i(hVar);
        }
        C5871h c5871h = new C5871h(10);
        Executor executor = G8.j.f6703b;
        hVar.d(executor, c5871h);
        hVar.c(executor, c5871h);
        G8.o oVar = (G8.o) hVar;
        oVar.f6716b.B(new G8.l(executor, (G8.b) c5871h));
        oVar.r();
        ((CountDownLatch) c5871h.f45076X).await();
        return i(hVar);
    }

    public static Object b(G8.h hVar, long j6, TimeUnit timeUnit) throws TimeoutException {
        R7.E.f("Must not be called on the main application thread");
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper != null && Objects.equals(looperMyLooper.getThread().getName(), "GoogleApiHandler")) {
            throw new IllegalStateException("Must not be called on GoogleApiHandler thread.");
        }
        R7.E.h(hVar, "Task must not be null");
        R7.E.h(timeUnit, "TimeUnit must not be null");
        if (hVar.i()) {
            return i(hVar);
        }
        C5871h c5871h = new C5871h(10);
        Executor executor = G8.j.f6703b;
        hVar.d(executor, c5871h);
        hVar.c(executor, c5871h);
        G8.o oVar = (G8.o) hVar;
        oVar.f6716b.B(new G8.l(executor, (G8.b) c5871h));
        oVar.r();
        if (((CountDownLatch) c5871h.f45076X).await(j6, timeUnit)) {
            return i(hVar);
        }
        throw new TimeoutException("Timed out waiting for Task");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [Sg.c, h1.l] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [U0.b] */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.lang.Integer] */
    public static final List c(U0.k kVar, Integer num, int i5, Integer num2) {
        int iE;
        int iS;
        C1792D c1792d;
        if (kVar.f21852w || kVar.p() == 0) {
            return Qf.s.f17911X;
        }
        ?? lVar = new h1.l(kVar, 1);
        if (num2 != null) {
            iE = num2.intValue();
        } else {
            iE = kVar.f21851v;
            if (iE < 0) {
                iE = kVar.E(kVar.f21833b, i5);
            }
        }
        if (num == 0) {
            int iN = kVar.f21840i - kVar.N(kVar.f21833b, kVar.r(i5));
            a0.w wVar = kVar.f21848s;
            num = Integer.valueOf(iN + ((wVar == null || (c1792d = (C1792D) wVar.b(i5)) == null) ? 0 : c1792d.f24956b));
        }
        int iR = kVar.r(i5) * 5;
        int[] iArr = kVar.f21833b;
        if (iR < iArr.length) {
            iS = kVar.s(i5);
        } else {
            int iE2 = iE >= 0 ? kVar.E(iArr, iE) : iE;
            iS = kVar.s(iE);
            int i10 = iE;
            iE = iE2;
            i5 = i10;
        }
        while (i5 >= 0) {
            lVar.e(iS, (kVar.f21833b[(kVar.r(i5) * 5) + 1] & 536870912) != 0 ? kVar.t(i5) : C1434k.f18222a, kVar.O(i5), num);
            num = kVar.b(i5);
            if (iE >= 0) {
                int iE3 = kVar.E(kVar.f21833b, iE);
                iS = kVar.s(iE);
                int i11 = iE;
                iE = iE3;
                i5 = i11;
            } else {
                i5 = iE;
            }
        }
        return lVar.f20258X;
    }

    public static G8.o d(Executor executor, Callable callable) {
        R7.E.h(executor, "Executor must not be null");
        G8.o oVar = new G8.o();
        executor.execute(new G8.m(1, oVar, callable, false));
        return oVar;
    }

    public static final Integer e(U0.g gVar, AbstractC1442o abstractC1442o, int i5, int i10) {
        Integer numE;
        int[] iArr = gVar.f21807b;
        while (true) {
            if (i5 >= i10) {
                return null;
            }
            int i11 = iArr[(i5 * 5) + 3] + i5;
            if (gVar.j(i5) && gVar.i(i5) == 206 && kotlin.jvm.internal.m.a(gVar.p(iArr, i5), AbstractC1438m.f18233e)) {
                Object objH = gVar.h(i5, 0);
                R0.F0 f02 = objH instanceof R0.F0 ? (R0.F0) objH : null;
                R0.E0 e0M = f02 != null ? f02.m() : null;
                R0.F f3 = e0M instanceof R0.F ? (R0.F) e0M : null;
                if (f3 != null && f3.f18057X.equals(abstractC1442o)) {
                    return Integer.valueOf(i5);
                }
            }
            if (gVar.d(i5) && (numE = e(gVar, abstractC1442o, i5 + 1, i11)) != null) {
                return Integer.valueOf(numE.intValue());
            }
            i5 = i11;
        }
    }

    public static G8.o f(Exception exc) {
        G8.o oVar = new G8.o();
        oVar.o(exc);
        return oVar;
    }

    public static G8.o g(Object obj) {
        G8.o oVar = new G8.o();
        oVar.m(obj);
        return oVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [Sg.c, h1.l] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5 */
    public static final ArrayList h(U0.g gVar, int i5, Integer num) {
        ?? lVar = new h1.l(gVar, 0);
        int iQ = gVar.q(i5);
        U0.b bVarA = gVar.a(i5);
        while (i5 >= 0) {
            lVar.e(gVar.i(i5), gVar.k(i5) ? gVar.p(gVar.f21807b, i5) : C1434k.f18222a, gVar.f21806a.q(i5), num);
            if (iQ >= 0) {
                U0.b bVar = bVarA;
                bVarA = gVar.a(iQ);
                i5 = iQ;
                iQ = gVar.q(iQ);
                num = bVar;
            } else {
                i5 = iQ;
                num = bVarA;
            }
        }
        return lVar.f20258X;
    }

    public static Object i(G8.h hVar) throws ExecutionException {
        if (hVar.j()) {
            return hVar.h();
        }
        if (((G8.o) hVar).f6718d) {
            throw new CancellationException("Task is already canceled");
        }
        throw new ExecutionException(hVar.g());
    }
}
