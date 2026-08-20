package Q;

import F.C0459w;
import F.X;
import F.l0;
import F.p0;
import J1.RunnableC0957l;
import K4.RunnableC1047s1;
import P.l;
import P.m;
import R.i;
import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.os.HandlerThread;
import android.view.Surface;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;
import u8.AbstractC5363k0;
import v8.Q3;

/* JADX INFO: loaded from: classes.dex */
public final class e implements m, SurfaceTexture.OnFrameAvailableListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final c f16753X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final HandlerThread f16754Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final J.c f16755Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Handler f16756i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f16757j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public boolean f16758k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final AtomicBoolean f16759l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final LinkedHashMap f16760m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public SurfaceTexture f16761n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public SurfaceTexture f16762o0;

    public e(C0459w c0459w, X x5, X x8) {
        Map map = Collections.EMPTY_MAP;
        this.f16757j0 = 0;
        this.f16758k0 = false;
        this.f16759l0 = new AtomicBoolean(false);
        this.f16760m0 = new LinkedHashMap();
        HandlerThread handlerThread = new HandlerThread("GL Thread");
        this.f16754Y = handlerThread;
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        this.f16756i0 = handler;
        this.f16755Z = new J.c(handler);
        this.f16753X = new c(x5, x8);
        try {
            try {
                Q3.a(new E.e(this, c0459w)).get();
            } catch (InterruptedException | ExecutionException e10) {
                e = e10;
                e = e instanceof ExecutionException ? e.getCause() : e;
                if (!(e instanceof RuntimeException)) {
                    throw new IllegalStateException("Failed to create DefaultSurfaceProcessor", e);
                }
                throw ((RuntimeException) e);
            }
        } catch (RuntimeException e11) {
            a();
            throw e11;
        }
    }

    @Override // P.m
    public final void a() {
        if (this.f16759l0.getAndSet(true)) {
            return;
        }
        e(new P.b(this, 5), new RunnableC0957l(1));
    }

    @Override // P.m
    public final void b(l lVar) {
        if (this.f16759l0.get()) {
            lVar.close();
            return;
        }
        RunnableC1047s1 runnableC1047s1 = new RunnableC1047s1(18, this, lVar);
        Objects.requireNonNull(lVar);
        e(runnableC1047s1, new P.b(lVar, 0));
    }

    @Override // P.m
    public final void c(p0 p0Var) {
        if (this.f16759l0.get()) {
            p0Var.c();
        } else {
            e(new RunnableC1047s1(17, this, p0Var), new l0(p0Var, 1));
        }
    }

    public final void d() {
        if (this.f16758k0 && this.f16757j0 == 0) {
            LinkedHashMap linkedHashMap = this.f16760m0;
            Iterator it = linkedHashMap.keySet().iterator();
            while (it.hasNext()) {
                ((l) it.next()).close();
            }
            linkedHashMap.clear();
            c cVar = this.f16753X;
            if (((AtomicBoolean) cVar.f15860Z).getAndSet(false)) {
                i.c((Thread) cVar.f15862j0);
                cVar.n();
            }
            cVar.f16746s0 = -1;
            cVar.f16747t0 = -1;
            this.f16754Y.quit();
        }
    }

    public final void e(Runnable runnable, Runnable runnable2) {
        try {
            this.f16755Z.execute(new C.e(this, runnable2, runnable, 22));
        } catch (RejectedExecutionException e10) {
            AbstractC5363k0.h("DualSurfaceProcessor", "Unable to executor runnable", e10);
            runnable2.run();
        }
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        SurfaceTexture surfaceTexture2;
        if (this.f16759l0.get() || (surfaceTexture2 = this.f16761n0) == null || this.f16762o0 == null) {
            return;
        }
        surfaceTexture2.updateTexImage();
        this.f16762o0.updateTexImage();
        for (Map.Entry entry : this.f16760m0.entrySet()) {
            Surface surface = (Surface) entry.getValue();
            l lVar = (l) entry.getKey();
            if (lVar.f15901Z == 34) {
                try {
                    this.f16753X.u(surfaceTexture.getTimestamp(), surface, lVar, this.f16761n0, this.f16762o0);
                } catch (RuntimeException e10) {
                    AbstractC5363k0.c("DualSurfaceProcessor", "Failed to render with OpenGL.", e10);
                }
            }
        }
    }
}
