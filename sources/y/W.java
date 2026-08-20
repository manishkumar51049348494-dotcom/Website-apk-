package y;

import H.o0;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CaptureRequest;
import android.os.Build;
import android.os.Handler;
import android.view.Surface;
import androidx.camera.camera2.internal.compat.quirk.CaptureSessionOnClosedNotCalledQuirk;
import androidx.camera.camera2.internal.compat.quirk.CaptureSessionStuckQuirk;
import androidx.camera.camera2.internal.compat.quirk.ConfigureSurfaceToSecondarySessionFailQuirk;
import androidx.camera.camera2.internal.compat.quirk.IncorrectCaptureStateQuirk;
import androidx.camera.camera2.internal.compat.quirk.PreviewOrientationIncorrectQuirk;
import androidx.camera.camera2.internal.compat.quirk.TextureViewIsClosedQuirk;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import s0.C5067m;
import u8.AbstractC5363k0;
import u8.AbstractC5430r5;
import u8.E0;
import u8.F6;
import v8.Q3;

/* JADX INFO: loaded from: classes.dex */
public final class W extends T {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final O f46276b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Handler f46277c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final J.h f46278d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final J.c f46279e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public I f46280f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C5067m f46281g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public androidx.concurrent.futures.n f46282h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public androidx.concurrent.futures.k f46283i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public K.d f46284j;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final J.c f46287o;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ArrayList f46289q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public K.l f46290r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final C.c f46291s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final D6.d f46292t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final C.i f46293u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final C.j f46294v;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f46275a = new Object();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public List f46285k = null;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f46286l = false;
    public boolean m = false;
    public boolean n = false;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Object f46288p = new Object();

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final AtomicBoolean f46295w = new AtomicBoolean(false);

    public W(o0 o0Var, o0 o0Var2, O o10, J.h hVar, J.c cVar, Handler handler) {
        this.f46276b = o10;
        this.f46277c = handler;
        this.f46278d = hVar;
        this.f46279e = cVar;
        C.c cVar2 = new C.c();
        cVar2.f3278a = o0Var2.j(TextureViewIsClosedQuirk.class);
        cVar2.f3279b = o0Var.j(PreviewOrientationIncorrectQuirk.class);
        cVar2.f3280c = o0Var.j(ConfigureSurfaceToSecondarySessionFailQuirk.class);
        this.f46291s = cVar2;
        this.f46293u = new C.i(o0Var.j(CaptureSessionStuckQuirk.class) || o0Var.j(IncorrectCaptureStateQuirk.class));
        D6.d dVar = new D6.d();
        dVar.f3931X = (CaptureSessionOnClosedNotCalledQuirk) o0Var2.k(CaptureSessionOnClosedNotCalledQuirk.class);
        this.f46292t = dVar;
        this.f46294v = new C.j(o0Var2);
        this.f46287o = cVar;
    }

    @Override // y.T
    public final void a(W w4) {
        Objects.requireNonNull(this.f46280f);
        this.f46280f.a(w4);
    }

    @Override // y.T
    public final void b(W w4) {
        Objects.requireNonNull(this.f46280f);
        this.f46280f.b(w4);
    }

    @Override // y.T
    public final void c(W w4) {
        androidx.concurrent.futures.n nVar;
        synchronized (this.f46288p) {
            this.f46291s.c(this.f46289q);
        }
        l("onClosed()");
        synchronized (this.f46275a) {
            try {
                if (this.f46286l) {
                    nVar = null;
                } else {
                    this.f46286l = true;
                    F6.e(this.f46282h, "Need to call openCaptureSession before using this API.");
                    nVar = this.f46282h;
                }
            } finally {
            }
        }
        synchronized (this.f46275a) {
            try {
                List list = this.f46285k;
                if (list != null) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((H.M) it.next()).b();
                    }
                    this.f46285k = null;
                }
            } finally {
            }
        }
        this.f46293u.c();
        if (nVar != null) {
            nVar.addListener(new U(this, w4, 0), AbstractC5430r5.a());
        }
    }

    @Override // y.T
    public final void d(W w4) {
        W w7;
        Objects.requireNonNull(this.f46280f);
        synchronized (this.f46275a) {
            try {
                List list = this.f46285k;
                if (list != null) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((H.M) it.next()).b();
                    }
                    this.f46285k = null;
                }
            } finally {
            }
        }
        this.f46293u.c();
        O o10 = this.f46276b;
        Iterator it2 = o10.i().iterator();
        while (it2.hasNext() && (w7 = (W) it2.next()) != this) {
            synchronized (w7.f46275a) {
                try {
                    List list2 = w7.f46285k;
                    if (list2 != null) {
                        Iterator it3 = list2.iterator();
                        while (it3.hasNext()) {
                            ((H.M) it3.next()).b();
                        }
                        w7.f46285k = null;
                    }
                } finally {
                }
            }
            w7.f46293u.c();
        }
        synchronized (o10.f46240b) {
            ((LinkedHashSet) o10.f46243e).remove(this);
        }
        this.f46280f.d(w4);
    }

    @Override // y.T
    public final void e(W w4) {
        ArrayList arrayList;
        W w7;
        W w10;
        W w11;
        l("Session onConfigured()");
        D6.d dVar = this.f46292t;
        O o10 = this.f46276b;
        synchronized (o10.f46240b) {
            arrayList = new ArrayList((LinkedHashSet) o10.f46243e);
        }
        ArrayList arrayListG = this.f46276b.g();
        if (((CaptureSessionOnClosedNotCalledQuirk) dVar.f3931X) != null) {
            LinkedHashSet<W> linkedHashSet = new LinkedHashSet();
            Iterator it = arrayList.iterator();
            while (it.hasNext() && (w11 = (W) it.next()) != w4) {
                linkedHashSet.add(w11);
            }
            for (W w12 : linkedHashSet) {
                w12.getClass();
                w12.d(w12);
            }
        }
        Objects.requireNonNull(this.f46280f);
        O o11 = this.f46276b;
        synchronized (o11.f46240b) {
            ((LinkedHashSet) o11.f46241c).add(this);
            ((LinkedHashSet) o11.f46243e).remove(this);
        }
        Iterator it2 = o11.i().iterator();
        while (it2.hasNext() && (w10 = (W) it2.next()) != this) {
            synchronized (w10.f46275a) {
                try {
                    List list = w10.f46285k;
                    if (list != null) {
                        Iterator it3 = list.iterator();
                        while (it3.hasNext()) {
                            ((H.M) it3.next()).b();
                        }
                        w10.f46285k = null;
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            w10.f46293u.c();
        }
        this.f46280f.e(w4);
        if (((CaptureSessionOnClosedNotCalledQuirk) dVar.f3931X) != null) {
            LinkedHashSet<W> linkedHashSet2 = new LinkedHashSet();
            Iterator it4 = arrayListG.iterator();
            while (it4.hasNext() && (w7 = (W) it4.next()) != w4) {
                linkedHashSet2.add(w7);
            }
            for (W w13 : linkedHashSet2) {
                w13.getClass();
                w13.c(w13);
            }
        }
    }

    @Override // y.T
    public final void f(W w4) {
        Objects.requireNonNull(this.f46280f);
        this.f46280f.f(w4);
    }

    @Override // y.T
    public final void g(W w4) {
        androidx.concurrent.futures.n nVar;
        synchronized (this.f46275a) {
            try {
                if (this.n) {
                    nVar = null;
                } else {
                    this.n = true;
                    F6.e(this.f46282h, "Need to call openCaptureSession before using this API.");
                    nVar = this.f46282h;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (nVar != null) {
            nVar.addListener(new U(this, w4, 1), AbstractC5430r5.a());
        }
    }

    @Override // y.T
    public final void h(W w4, Surface surface) {
        Objects.requireNonNull(this.f46280f);
        this.f46280f.h(w4, surface);
    }

    public final int i(ArrayList arrayList, C.h hVar) {
        CameraCaptureSession.CaptureCallback captureCallbackA = this.f46293u.a(hVar);
        F6.e(this.f46281g, "Need to call openCaptureSession before using this API.");
        return ((ph.G) this.f46281g.f40690X).g(arrayList, this.f46278d, captureCallbackA);
    }

    public final void j() {
        if (!this.f46295w.compareAndSet(false, true)) {
            l("close() has been called. Skip this invocation.");
            return;
        }
        if (this.f46294v.f3296Y) {
            try {
                l("Call abortCaptures() before closing session.");
                F6.e(this.f46281g, "Need to call openCaptureSession before using this API.");
                ((CameraCaptureSession) ((ph.G) this.f46281g.f40690X).f38971Y).abortCaptures();
            } catch (Exception e10) {
                l("Exception when calling abortCaptures()" + e10);
            }
        }
        l("Session call close()");
        this.f46293u.b().addListener(new V(this, 1), this.f46278d);
    }

    public final void k(CameraCaptureSession cameraCaptureSession) {
        if (this.f46281g == null) {
            C5067m c5067m = new C5067m();
            if (Build.VERSION.SDK_INT >= 28) {
                c5067m.f40690X = new z.g(cameraCaptureSession, null);
            } else {
                c5067m.f40690X = new ph.G(cameraCaptureSession, new z.h(this.f46277c));
            }
            this.f46281g = c5067m;
        }
    }

    public final void l(String str) {
        AbstractC5363k0.a("SyncCaptureSessionImpl", "[" + this + "] " + str);
    }

    public final boolean m() {
        boolean z10;
        synchronized (this.f46275a) {
            z10 = this.f46282h != null;
        }
        return z10;
    }

    public final ListenableFuture n(CameraDevice cameraDevice, A.s sVar, List list) {
        ListenableFuture listenableFutureD;
        synchronized (this.f46288p) {
            try {
                ArrayList<W> arrayListG = this.f46276b.g();
                ArrayList arrayList = new ArrayList();
                for (W w4 : arrayListG) {
                    long j6 = 1500;
                    arrayList.add(Q3.a(new K.e(j6, w4.f46293u.b(), w4.f46287o)));
                }
                K.l lVar = new K.l(new ArrayList(arrayList), false, AbstractC5430r5.a());
                this.f46290r = lVar;
                K.d dVarB = K.d.b(lVar);
                V3.e eVar = new V3.e(this, cameraDevice, sVar, list);
                J.h hVar = this.f46278d;
                dVarB.getClass();
                listenableFutureD = K.i.d(K.i.f(dVarB, eVar, hVar));
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return listenableFutureD;
    }

    public final int o(CaptureRequest captureRequest, CameraCaptureSession.CaptureCallback captureCallback) {
        CameraCaptureSession.CaptureCallback captureCallbackA = this.f46293u.a(captureCallback);
        F6.e(this.f46281g, "Need to call openCaptureSession before using this API.");
        return ((ph.G) this.f46281g.f40690X).l(captureRequest, this.f46278d, captureCallbackA);
    }

    public final ListenableFuture p(ArrayList arrayList) {
        synchronized (this.f46275a) {
            try {
                if (this.m) {
                    return new K.k(new CancellationException("Opener is disabled"), 1);
                }
                K.d dVarB = K.d.b(E0.b(arrayList, this.f46278d, this.f46279e));
                T3.F f3 = new T3.F(11, this, arrayList);
                J.h hVar = this.f46278d;
                dVarB.getClass();
                K.b bVarF = K.i.f(dVarB, f3, hVar);
                this.f46284j = bVarF;
                return K.i.d(bVarF);
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final boolean q() {
        boolean z10;
        synchronized (this.f46288p) {
            try {
                if (m()) {
                    this.f46291s.c(this.f46289q);
                } else {
                    K.l lVar = this.f46290r;
                    if (lVar != null) {
                        lVar.cancel(true);
                    }
                }
                try {
                    synchronized (this.f46275a) {
                        try {
                            if (!this.m) {
                                K.d dVar = this.f46284j;
                                dVar = dVar != null ? dVar : null;
                                this.m = true;
                            }
                            z10 = !m();
                        } finally {
                        }
                    }
                } finally {
                    if (dVar != null) {
                        dVar.cancel(true);
                    }
                }
            } finally {
            }
        }
        return z10;
    }

    public final C5067m r() {
        this.f46281g.getClass();
        return this.f46281g;
    }
}
