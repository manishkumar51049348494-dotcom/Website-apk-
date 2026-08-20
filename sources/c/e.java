package C;

import Ad.l;
import B2.RunnableC0231a;
import B9.B;
import B9.C0239d;
import B9.F;
import B9.g0;
import Bh.n;
import C0.v;
import Di.C0321m;
import Di.InterfaceC0316h;
import Di.O;
import F.C0459w;
import F.p0;
import F3.n0;
import H.C0751a0;
import H.N;
import I3.r;
import K4.A0;
import K4.C1004e;
import K4.C1018i1;
import K4.C1033n1;
import K4.C1066z;
import K4.D0;
import K4.InterfaceC1063y;
import K4.K0;
import K4.L0;
import K4.L1;
import K4.P0;
import K4.Q1;
import K4.T0;
import K4.U1;
import K4.V0;
import K4.V1;
import K4.Y1;
import L4.L;
import L4.M;
import M3.P;
import N4.C1229d;
import N4.o;
import N4.q;
import N4.w;
import O3.y;
import R0.InterfaceC1417b0;
import T3.C1616z;
import T3.D;
import V.p;
import android.media.AudioTrack;
import android.os.Bundle;
import android.os.Handler;
import android.util.Log;
import android.util.Pair;
import android.util.Size;
import android.view.ActionMode;
import android.view.KeyEvent;
import android.view.View;
import androidx.fragment.app.C1943d;
import androidx.fragment.app.C1947h;
import androidx.lifecycle.J;
import androidx.work.WorkerParameters;
import androidx.work.impl.Processor;
import androidx.work.impl.StartStopToken;
import androidx.work.impl.WorkDatabaseVersions;
import androidx.work.impl.WorkLauncherImpl;
import androidx.work.impl.WorkerWrapper;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.firebase.encoders.json.BuildConfig;
import com.web2native.C3342w0;
import java.io.IOException;
import java.util.Collections;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.jvm.internal.m;
import la.C4220b;
import u8.AbstractC5363k0;
import u8.AbstractC5443t0;
import v9.E;
import v9.I;
import v9.O0;
import v9.y0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f3282X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f3283Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f3284Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f3285i0;

    public /* synthetic */ e(D0 d02, C1066z c1066z, String str, Bundle bundle) {
        this.f3282X = 8;
        this.f3283Y = c1066z;
        this.f3284Z = str;
        this.f3285i0 = bundle;
    }

    /* JADX WARN: Type inference failed for: r1v67, types: [P3.k, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v68, types: [P3.k, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        C1229d c1229dA;
        q qVar;
        U1 u12;
        switch (this.f3282X) {
            case 0:
                i iVar = (i) this.f3283Y;
                h hVar = (h) this.f3284Z;
                ListenableFuture listenableFuture = (ListenableFuture) this.f3285i0;
                iVar.getClass();
                Log.d("RequestMonitor", "RequestListener " + hVar + " done " + iVar);
                iVar.f3293a.remove(listenableFuture);
                return;
            case 1:
                C0.h hVar2 = (C0.h) this.f3283Y;
                C0.e eVar = (C0.e) this.f3284Z;
                C0.f fVar = (C0.f) this.f3285i0;
                ActionMode actionModeStartActionMode = hVar2.f3320a.startActionMode(new v(eVar), 1);
                m.a(hVar2.f3327h, actionModeStartActionMode);
                if (actionModeStartActionMode == null) {
                    fVar.close();
                    return;
                }
                return;
            case 2:
                L l10 = (L) this.f3283Y;
                InterfaceC0316h interfaceC0316h = (InterfaceC0316h) this.f3284Z;
                O o10 = (O) this.f3285i0;
                C0321m c0321m = (C0321m) l10.f12227Z;
                if (c0321m.f4138Y.f0()) {
                    interfaceC0316h.z(c0321m, new IOException("Canceled"));
                    return;
                } else {
                    interfaceC0316h.u(c0321m, o10);
                    return;
                }
            case 3:
                ((InterfaceC0316h) this.f3284Z).z((C0321m) ((L) this.f3283Y).f12227Z, (Throwable) this.f3285i0);
                return;
            case 4:
                C3342w0 c3342w0 = (C3342w0) this.f3283Y;
                String str = (String) this.f3284Z;
                InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) this.f3285i0;
                AbstractC5443t0.h(c3342w0, str);
                w wVar = c3342w0.f32245e;
                if (!m.a((wVar == null || (c1229dA = wVar.a()) == null || (qVar = c1229dA.f14932Y) == null) ? null : (String) qVar.f14987Y.f1161f, "mainScreen") || n.w(str, "__/auth", false)) {
                    return;
                }
                w wVar2 = c3342w0.f32245e;
                if (wVar2 != null) {
                    wVar2.d();
                }
                interfaceC1417b0.setValue(BuildConfig.FLAVOR);
                return;
            case 5:
                G0.q qVar2 = (G0.q) this.f3283Y;
                C0751a0 c0751a0 = (C0751a0) this.f3284Z;
                C0751a0 c0751a02 = (C0751a0) this.f3285i0;
                J j6 = (J) qVar2.f6222Y;
                if (c0751a0 != null) {
                    j6.j(c0751a0);
                }
                j6.f(c0751a02);
                return;
            case 6:
                ListenableFuture listenableFuture2 = (ListenableFuture) this.f3285i0;
                g0 g0Var = (g0) this.f3283Y;
                try {
                    try {
                        g0Var.o(((B) this.f3284Z).apply(B9.O.b(listenableFuture2)));
                        return;
                    } catch (Throwable th2) {
                        g0Var.n(th2);
                        return;
                    }
                } catch (Error e10) {
                    e = e10;
                    g0Var.n(e);
                    return;
                } catch (CancellationException unused) {
                    g0Var.cancel(false);
                    return;
                } catch (RuntimeException e11) {
                    e = e11;
                    g0Var.n(e);
                    return;
                } catch (ExecutionException e12) {
                    e = e12;
                    Throwable cause = e.getCause();
                    if (cause != null) {
                        e = cause;
                    }
                    g0Var.n(e);
                    return;
                }
            case 7:
                g0 g0Var2 = (g0) this.f3283Y;
                l lVar = (l) this.f3284Z;
                Y1 y12 = (Y1) this.f3285i0;
                try {
                    if (g0Var2.f1647X instanceof C0239d) {
                        return;
                    }
                    lVar.run();
                    g0Var2.m(y12);
                    return;
                } catch (Throwable th3) {
                    g0Var2.n(th3);
                    return;
                }
            case 8:
                C1066z c1066z = (C1066z) this.f3283Y;
                String str2 = (String) this.f3284Z;
                Bundle bundle = (Bundle) this.f3285i0;
                c1066z.e();
                InterfaceC1063y interfaceC1063y = c1066z.f11871Z;
                O0 it = (!interfaceC1063y.b() ? V1.f11442b : interfaceC1063y.c()).f11444a.iterator();
                while (true) {
                    if (it.hasNext()) {
                        u12 = (U1) it.next();
                        if (u12.f11434a != 0 || !u12.f11435b.equals(str2)) {
                        }
                    } else {
                        u12 = null;
                    }
                }
                if (u12 != null || C1004e.n(str2)) {
                    U1 u13 = new U1(str2, bundle);
                    c1066z.e();
                    ListenableFuture listenableFutureJ = interfaceC1063y.b() ? interfaceC1063y.j(u13, bundle) : B9.O.d(new Y1(-100));
                    listenableFutureJ.addListener(new K.h(19, listenableFutureJ, new A0(str2, 0)), F.f1558X);
                    return;
                }
                return;
            case 9:
                P0 p02 = (P0) this.f3283Y;
                K0 k02 = (K0) this.f3284Z;
                KeyEvent keyEvent = (KeyEvent) this.f3285i0;
                T0 t02 = (T0) p02.f11365c;
                if (t02.k(k02)) {
                    t02.b(keyEvent, false, false);
                } else {
                    C1018i1 c1018i1 = t02.f11406h;
                    M m = k02.f11255a;
                    m.getClass();
                    c1018i1.getClass();
                    c1018i1.I(1, new V0(c1018i1, 1), m, true);
                }
                p02.f11364b = null;
                return;
            case 10:
                T0 t03 = (T0) this.f3283Y;
                C1033n1 c1033n1 = (C1033n1) this.f3284Z;
                L0 l02 = (L0) this.f3285i0;
                if (t03.l()) {
                    return;
                }
                Q1 q12 = t03.f11416t;
                c1033n1.getClass();
                L1.n(q12, l02);
                return;
            case 11:
                M3.J j10 = (M3.J) this.f3283Y;
                E e13 = (E) this.f3284Z;
                D d2 = (D) this.f3285i0;
                N3.d dVar = j10.f14054c;
                y0 y0VarG = e13.g();
                y.O o11 = dVar.f14873d;
                F3.g0 g0Var3 = dVar.f14876g;
                g0Var3.getClass();
                o11.getClass();
                o11.f46240b = I.u(y0VarG);
                if (!y0VarG.isEmpty()) {
                    o11.f46243e = (D) y0VarG.get(0);
                    d2.getClass();
                    o11.f46244f = d2;
                }
                if (((D) o11.f46242d) == null) {
                    o11.f46242d = y.O.f(g0Var3, (I) o11.f46240b, (D) o11.f46243e, (n0) o11.f46239a);
                }
                o11.l(g0Var3.E0());
                return;
            case 12:
                P p9 = (P) this.f3283Y;
                Pair pair = (Pair) this.f3284Z;
                ((N3.d) p9.f14083b.f14100i).B(((Integer) pair.first).intValue(), (D) pair.second, (C1616z) this.f3285i0);
                return;
            case 13:
                P p10 = (P) this.f3283Y;
                Pair pair2 = (Pair) this.f3284Z;
                ((N3.d) p10.f14083b.f14100i).F(((Integer) pair2.first).intValue(), (D) pair2.second, (Exception) this.f3285i0);
                return;
            case 14:
                P p11 = (P) this.f3283Y;
                Pair pair3 = (Pair) this.f3284Z;
                ((N3.d) p11.f14083b.f14100i).P(((Integer) pair3.first).intValue(), (D) pair3.second, (C4220b) this.f3285i0);
                return;
            case 15:
                AudioTrack audioTrack = (AudioTrack) this.f3283Y;
                Handler handler = (Handler) this.f3284Z;
                r rVar = (r) this.f3285i0;
                try {
                    audioTrack.flush();
                    audioTrack.release();
                    if (handler.getLooper().getThread().isAlive()) {
                        handler.post(new RunnableC0231a(rVar, 28));
                    }
                    synchronized (y.f15667q) {
                        try {
                            int i5 = y.f15669s - 1;
                            y.f15669s = i5;
                            if (i5 == 0) {
                                ScheduledExecutorService scheduledExecutorService = y.f15668r;
                                scheduledExecutorService.getClass();
                                scheduledExecutorService.shutdown();
                                y.f15668r = null;
                            }
                        } finally {
                        }
                        break;
                    }
                    return;
                } catch (Throwable th4) {
                    if (handler.getLooper().getThread().isAlive()) {
                        handler.post(new RunnableC0231a(rVar, 28));
                    }
                    synchronized (y.f15667q) {
                        try {
                            int i10 = y.f15669s - 1;
                            y.f15669s = i10;
                            if (i10 == 0) {
                                ScheduledExecutorService scheduledExecutorService2 = y.f15668r;
                                scheduledExecutorService2.getClass();
                                scheduledExecutorService2.shutdown();
                                y.f15668r = null;
                            }
                            throw th4;
                        } finally {
                        }
                    }
                }
            case 16:
                P.d dVar2 = (P.d) this.f3283Y;
                Runnable runnable = (Runnable) this.f3284Z;
                Runnable runnable2 = (Runnable) this.f3285i0;
                if (dVar2.f15856o0) {
                    runnable.run();
                    return;
                } else {
                    runnable2.run();
                    return;
                }
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                P.d dVar3 = (P.d) this.f3283Y;
                C0459w c0459w = (C0459w) this.f3284Z;
                Map map = Collections.EMPTY_MAP;
                androidx.concurrent.futures.k kVar = (androidx.concurrent.futures.k) this.f3285i0;
                try {
                    dVar3.f15847X.i(c0459w);
                    kVar.b(null);
                    return;
                } catch (RuntimeException e14) {
                    kVar.d(e14);
                    return;
                }
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                ((o) this.f3283Y).i((P.k) this.f3284Z, (Map.Entry) this.f3285i0);
                return;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                P3.j jVar = (P3.j) this.f3283Y;
                this.f3284Z.F(jVar.f16186a, jVar.f16187b, (Exception) this.f3285i0);
                return;
            case 20:
                P3.j jVar2 = (P3.j) this.f3283Y;
                this.f3284Z.P(jVar2.f16186a, jVar2.f16187b, (C4220b) this.f3285i0);
                return;
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                Q.e eVar2 = (Q.e) this.f3283Y;
                C0459w c0459w2 = (C0459w) this.f3284Z;
                Map map2 = Collections.EMPTY_MAP;
                androidx.concurrent.futures.k kVar2 = (androidx.concurrent.futures.k) this.f3285i0;
                try {
                    eVar2.f16753X.i(c0459w2);
                    kVar2.b(null);
                    return;
                } catch (RuntimeException e15) {
                    kVar2.d(e15);
                    return;
                }
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                Q.e eVar3 = (Q.e) this.f3283Y;
                Runnable runnable3 = (Runnable) this.f3284Z;
                Runnable runnable4 = (Runnable) this.f3285i0;
                if (eVar3.f16758k0) {
                    runnable3.run();
                    return;
                } else {
                    runnable4.run();
                    return;
                }
            case 23:
                p pVar = (p) this.f3283Y;
                p0 p0Var = (p0) this.f3284Z;
                N n = (N) this.f3285i0;
                V.o oVar = pVar.f22255f;
                oVar.a();
                if (oVar.f22252l0) {
                    oVar.f22252l0 = false;
                    p0Var.c();
                    p0Var.f5201i.b(null);
                    return;
                }
                oVar.f22247Y = p0Var;
                oVar.f22249i0 = n;
                Size size = p0Var.f5194b;
                oVar.f22246X = size;
                oVar.f22251k0 = false;
                if (oVar.b()) {
                    return;
                }
                AbstractC5363k0.a("SurfaceViewImpl", "Wait for new Surface creation.");
                oVar.f22253m0.f22254e.getHolder().setFixedSize(size.getWidth(), size.getHeight());
                return;
            case 24:
                Ze.b bVar = (Ze.b) this.f3283Y;
                Te.b bVar2 = (Te.b) this.f3284Z;
                Te.b bVar3 = (Te.b) this.f3285i0;
                bVar.f24819r0 = false;
                Te.b bVarShutdown = bVar.f24810i0.shutdown();
                bVarShutdown.f(new e(bVar2, bVarShutdown, bVar3, 25));
                return;
            case 25:
                Te.b bVar4 = (Te.b) this.f3283Y;
                Te.b bVar5 = (Te.b) this.f3284Z;
                Te.b bVar6 = (Te.b) this.f3285i0;
                if (bVar4.b() && bVar5.b()) {
                    bVar6.e();
                    return;
                } else {
                    bVar6.a(null);
                    return;
                }
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                C1947h this$0 = (C1947h) this.f3283Y;
                View view = (View) this.f3284Z;
                C1943d animationInfo = (C1943d) this.f3285i0;
                m.e(this$0, "this$0");
                m.e(animationInfo, "$animationInfo");
                this$0.f26362a.endViewTransition(view);
                animationInfo.d();
                return;
            case 27:
                ((Processor) this.f3283Y).lambda$startWork$1((ListenableFuture) this.f3285i0, (WorkerWrapper) this.f3284Z);
                return;
            case 28:
                WorkLauncherImpl.startWork$lambda$0((WorkLauncherImpl) this.f3283Y, (StartStopToken) this.f3284Z, (WorkerParameters.RuntimeExtras) this.f3285i0);
                return;
            default:
                com.onesignal.core.internal.application.impl.a.decorViewReady$lambda$1((com.onesignal.core.internal.application.impl.a) this.f3283Y, (Runnable) this.f3284Z, (com.onesignal.core.internal.application.impl.a) this.f3285i0);
                return;
        }
    }

    public /* synthetic */ e(P.d dVar, C0459w c0459w, androidx.concurrent.futures.k kVar) {
        this.f3282X = 17;
        Map map = Collections.EMPTY_MAP;
        this.f3283Y = dVar;
        this.f3284Z = c0459w;
        this.f3285i0 = kVar;
    }

    public /* synthetic */ e(Q.e eVar, C0459w c0459w, androidx.concurrent.futures.k kVar) {
        this.f3282X = 21;
        Map map = Collections.EMPTY_MAP;
        this.f3283Y = eVar;
        this.f3284Z = c0459w;
        this.f3285i0 = kVar;
    }

    public /* synthetic */ e(Processor processor, ListenableFuture listenableFuture, WorkerWrapper workerWrapper) {
        this.f3282X = 27;
        this.f3283Y = processor;
        this.f3285i0 = listenableFuture;
        this.f3284Z = workerWrapper;
    }

    public /* synthetic */ e(ListenableFuture listenableFuture, g0 g0Var, B b10) {
        this.f3282X = 6;
        this.f3285i0 = listenableFuture;
        this.f3283Y = g0Var;
        this.f3284Z = b10;
    }

    public /* synthetic */ e(Object obj, Object obj2, Object obj3, int i5) {
        this.f3282X = i5;
        this.f3283Y = obj;
        this.f3284Z = obj2;
        this.f3285i0 = obj3;
    }
}
