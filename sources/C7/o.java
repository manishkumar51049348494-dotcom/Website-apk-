package c7;

import A8.C0171h0;
import A8.V1;
import B9.M;
import C1.A;
import C1.x;
import F.C0438a;
import F.C0459w;
import F.U;
import F3.C0468c0;
import F3.C0480o;
import H.C0759e0;
import H.X;
import H.Y;
import H.o0;
import I0.EnumC0831k;
import I0.k0;
import I3.AbstractC0881a;
import Ig.B;
import Ig.r;
import Ig.v;
import K4.D0;
import K4.F;
import K4.K0;
import K4.L0;
import K4.L1;
import K4.M0;
import K4.RunnableC1067z0;
import K4.T0;
import K9.q;
import M0.I;
import Qd.AbstractC1390f;
import Qd.l0;
import Qd.q0;
import Rd.C;
import Rd.C1529k0;
import Rd.C1541o0;
import Rd.RunnableC1526j0;
import Rd.RunnableC1535m0;
import Rd.S0;
import T1.N;
import Z1.w;
import android.content.Context;
import android.graphics.Bitmap;
import android.hardware.camera2.CameraCharacteristics;
import android.media.Image;
import android.media.ImageReader;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.net.ConnectivityManager;
import android.os.Build;
import android.os.HandlerThread;
import android.os.Trace;
import android.text.TextUtils;
import android.util.Log;
import android.view.Surface;
import androidx.camera.core.internal.compat.quirk.IncorrectJpegMetadataQuirk;
import androidx.camera.core.internal.compat.quirk.LowMemoryQuirk;
import bh.C2090b;
import f7.InterfaceC3519c;
import j7.InterfaceC3943f;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import ph.L;
import u8.AbstractC5316e7;
import u8.AbstractC5363k0;
import u8.F6;
import u9.AbstractC5506b;
import v8.AbstractC5695r4;
import vg.InterfaceC5806b;
import vg.InterfaceC5812h;
import vg.Q;
import x0.EnumC5933I;

/* JADX INFO: loaded from: classes.dex */
public final class o implements Y, M, R3.i, S0, qh.c, InterfaceC3943f {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static volatile o f27862j0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f27863X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f27864Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f27865Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Object f27866i0;

    public o(int i5) {
        this.f27863X = i5;
        switch (i5) {
            case 14:
                this.f27865Z = Collections.newSetFromMap(new WeakHashMap());
                this.f27866i0 = new HashSet();
                break;
            default:
                this.f27865Z = new Object();
                break;
        }
    }

    public static boolean k(C0459w c0459w, C0459w c0459w2) {
        boolean zB = c0459w2.b();
        int i5 = c0459w2.f5258a;
        F6.f(zB, "Fully specified range is not actually fully specified.");
        int i10 = c0459w.f5258a;
        if (i10 == 2 && i5 == 1) {
            return false;
        }
        if (i10 != 2 && i10 != 0 && i10 != i5) {
            return false;
        }
        int i11 = c0459w.f5259b;
        return i11 == 0 || i11 == c0459w2.f5259b;
    }

    public static boolean m(C0459w c0459w, C0459w c0459w2, HashSet hashSet) {
        if (hashSet.contains(c0459w2)) {
            return k(c0459w, c0459w2);
        }
        AbstractC5363k0.a("DynamicRangeResolver", "Candidate Dynamic range is not within constraints.\nDynamic range to resolve:\n  " + c0459w + "\nCandidate dynamic range:\n  " + c0459w2);
        return false;
    }

    public static C0459w q(C0459w c0459w, LinkedHashSet linkedHashSet, HashSet hashSet) {
        if (c0459w.f5258a == 1) {
            return null;
        }
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            C0459w c0459w2 = (C0459w) it.next();
            F6.e(c0459w2, "Fully specified DynamicRange cannot be null.");
            int i5 = c0459w2.f5258a;
            F6.f(c0459w2.b(), "Fully specified DynamicRange must have fully defined encoding.");
            if (i5 != 1 && m(c0459w, c0459w2, hashSet)) {
                return c0459w2;
            }
        }
        return null;
    }

    public static o r(Context context) {
        if (f27862j0 == null) {
            synchronized (o.class) {
                try {
                    if (f27862j0 == null) {
                        f27862j0 = new o(context.getApplicationContext());
                    }
                } finally {
                }
            }
        }
        return f27862j0;
    }

    public static void z(HashSet hashSet, C0459w c0459w, D6.c cVar) {
        F6.f(!hashSet.isEmpty(), "Cannot update already-empty constraints.");
        Set setC = ((A.d) cVar.f3930Y).c(c0459w);
        if (setC.isEmpty()) {
            return;
        }
        HashSet hashSet2 = new HashSet(hashSet);
        hashSet.retainAll(setC);
        if (hashSet.isEmpty()) {
            throw new IllegalArgumentException("Constraints of dynamic range cannot be combined with existing constraints.\nDynamic range:\n  " + c0459w + "\nConstraints:\n  " + TextUtils.join("\n  ", setC) + "\nExisting constraints:\n  " + TextUtils.join("\n  ", hashSet2));
        }
    }

    public long A(w wVar, long j6, boolean z10, C.f fVar) {
        k0 k0Var = (k0) this.f27866i0;
        long jC = k0.c(k0Var, wVar, j6, z10, false, fVar, false, null);
        if (!N.a(jC, (N) this.f27865Z)) {
            this.f27864Y = false;
        }
        k0Var.q(N.c(jC) ? EnumC5933I.f45368Z : EnumC5933I.f45367Y);
        return jC;
    }

    public void B(G8.n nVar) {
        synchronized (this.f27865Z) {
            try {
                if (((ArrayDeque) this.f27866i0) == null) {
                    this.f27866i0 = new ArrayDeque();
                }
                ((ArrayDeque) this.f27866i0).add(nVar);
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public void C(G8.h hVar) {
        G8.n nVar;
        synchronized (this.f27865Z) {
            if (((ArrayDeque) this.f27866i0) != null && !this.f27864Y) {
                this.f27864Y = true;
                while (true) {
                    synchronized (this.f27865Z) {
                        try {
                            nVar = (G8.n) ((ArrayDeque) this.f27866i0).poll();
                            if (nVar == null) {
                                this.f27864Y = false;
                                return;
                            }
                        } finally {
                        }
                    }
                    nVar.a(hVar);
                }
            }
        }
    }

    @Override // H.Y
    public U a() {
        Image imageAcquireLatestImage;
        synchronized (this.f27866i0) {
            try {
                imageAcquireLatestImage = ((ImageReader) this.f27865Z).acquireLatestImage();
            } catch (RuntimeException e10) {
                if (!"ImageReaderContext is not initialized".equals(e10.getMessage())) {
                    throw e10;
                }
                imageAcquireLatestImage = null;
            }
            if (imageAcquireLatestImage == null) {
                return null;
            }
            return new C0438a(imageAcquireLatestImage);
        }
    }

    @Override // H.Y
    public int c() {
        int height;
        synchronized (this.f27866i0) {
            height = ((ImageReader) this.f27865Z).getHeight();
        }
        return height;
    }

    @Override // H.Y
    public void close() {
        synchronized (this.f27866i0) {
            ((ImageReader) this.f27865Z).close();
        }
    }

    @Override // H.Y
    public int d() {
        int width;
        synchronized (this.f27866i0) {
            width = ((ImageReader) this.f27865Z).getWidth();
        }
        return width;
    }

    @Override // H.Y
    public void e(final X x5, final Executor executor) {
        synchronized (this.f27866i0) {
            this.f27864Y = false;
            ((ImageReader) this.f27865Z).setOnImageAvailableListener(new ImageReader.OnImageAvailableListener() { // from class: F.b
                @Override // android.media.ImageReader.OnImageAvailableListener
                public final void onImageAvailable(ImageReader imageReader) {
                    c7.o oVar = this.f5120a;
                    Executor executor2 = executor;
                    H.X x8 = x5;
                    synchronized (oVar.f27866i0) {
                        try {
                            if (!oVar.f27864Y) {
                                executor2.execute(new Ad.l(4, oVar, x8));
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                }
            }, I.d.b());
        }
    }

    @Override // B9.M
    public void f(Throwable th2) {
        switch (this.f27863X) {
            case 8:
                if (!this.f27864Y) {
                    AbstractC0881a.j("NotificationProvider", "Failed to load bitmap: " + th2.getMessage());
                }
                break;
            default:
                T0 t02 = (T0) this.f27866i0;
                if (th2 instanceof UnsupportedOperationException) {
                    AbstractC0881a.k("MediaSessionImpl", "UnsupportedOperationException: Make sure to implement MediaSession.Callback.onPlaybackResumption() if you add a media button receiver to your manifest or if you implement the recent media item contract with your MediaLibraryService.", th2);
                } else {
                    AbstractC0881a.e("MediaSessionImpl", "Failure calling MediaSession.Callback.onPlaybackResumption(): " + th2.getMessage(), th2);
                }
                I3.M.w(t02.f11416t);
                if (this.f27864Y) {
                    t02.s((K0) this.f27865Z);
                }
                break;
        }
    }

    @Override // H.Y
    public int g() {
        int imageFormat;
        synchronized (this.f27866i0) {
            imageFormat = ((ImageReader) this.f27865Z).getImageFormat();
        }
        return imageFormat;
    }

    @Override // j7.InterfaceC3943f
    public Object get() {
        if (this.f27864Y) {
            throw new IllegalStateException("Recursive Registry initialization! In your AppGlideModule and LibraryGlideModules, Make sure you're using the provided Registry rather calling glide.getRegistry()!");
        }
        Trace.beginSection(AbstractC5316e7.e("Glide registry"));
        this.f27864Y = true;
        try {
            return AbstractC5695r4.a((com.bumptech.glide.b) this.f27865Z, (ArrayList) this.f27866i0);
        } finally {
            this.f27864Y = false;
            Trace.endSection();
        }
    }

    @Override // H.Y
    public Surface getSurface() {
        Surface surface;
        synchronized (this.f27866i0) {
            surface = ((ImageReader) this.f27865Z).getSurface();
        }
        return surface;
    }

    @Override // H.Y
    public void h() {
        synchronized (this.f27866i0) {
            this.f27864Y = true;
            ((ImageReader) this.f27865Z).setOnImageAvailableListener(null, null);
        }
    }

    @Override // qh.c
    public boolean i(L c12, L c22) {
        boolean z10 = this.f27864Y;
        InterfaceC5806b interfaceC5806b = (InterfaceC5806b) this.f27865Z;
        InterfaceC5806b interfaceC5806b2 = (InterfaceC5806b) this.f27866i0;
        kotlin.jvm.internal.m.e(c12, "c1");
        kotlin.jvm.internal.m.e(c22, "c2");
        if (c12.equals(c22)) {
            return true;
        }
        InterfaceC5812h interfaceC5812hP = c12.P();
        InterfaceC5812h interfaceC5812hP2 = c22.P();
        if (!(interfaceC5812hP instanceof Q) || !(interfaceC5812hP2 instanceof Q)) {
            return false;
        }
        I i5 = new I(10, interfaceC5806b, interfaceC5806b2);
        return C2090b.f27397X.c((Q) interfaceC5812hP, (Q) interfaceC5812hP2, z10, i5);
    }

    public boolean j(long j6) {
        Object obj;
        List list = (List) ((L4.L) this.f27866i0).f12226Y;
        int size = list.size();
        int i5 = 0;
        while (true) {
            if (i5 >= size) {
                obj = null;
                break;
            }
            obj = list.get(i5);
            if (x.e(((A) obj).f3377a, j6)) {
                break;
            }
            i5++;
        }
        A a9 = (A) obj;
        if (a9 != null) {
            return a9.f3384h;
        }
        return false;
    }

    @Override // H.Y
    public int l() {
        int maxImages;
        synchronized (this.f27866i0) {
            maxImages = ((ImageReader) this.f27865Z).getMaxImages();
        }
        return maxImages;
    }

    @Override // H.Y
    public U n() {
        Image imageAcquireNextImage;
        synchronized (this.f27866i0) {
            try {
                imageAcquireNextImage = ((ImageReader) this.f27865Z).acquireNextImage();
            } catch (RuntimeException e10) {
                if (!"ImageReaderContext is not initialized".equals(e10.getMessage())) {
                    throw e10;
                }
                imageAcquireNextImage = null;
            }
            if (imageAcquireNextImage == null) {
                return null;
            }
            return new C0438a(imageAcquireNextImage);
        }
    }

    public boolean o(InterfaceC3519c interfaceC3519c) {
        boolean z10 = true;
        if (interfaceC3519c == null) {
            return true;
        }
        boolean zRemove = ((Set) this.f27865Z).remove(interfaceC3519c);
        if (!((HashSet) this.f27866i0).remove(interfaceC3519c) && !zRemove) {
            z10 = false;
        }
        if (z10) {
            interfaceC3519c.clear();
        }
        return z10;
    }

    @Override // B9.M
    public void onSuccess(Object obj) {
        switch (this.f27863X) {
            case 8:
                Bitmap bitmap = (Bitmap) obj;
                B2.n nVar = (B2.n) this.f27865Z;
                if (!this.f27864Y) {
                    nVar.e(bitmap);
                    F f3 = (F) this.f27866i0;
                    D6.c cVar = new D6.c(nVar.a());
                    D0 d02 = (D0) f3.f11209Y;
                    d02.f11190j0.execute(new RunnableC1067z0(f3.f11210Z, 0, d02, (M0) f3.f11211i0, cVar));
                }
                break;
            default:
                T0 t02 = (T0) this.f27866i0;
                K0 k02 = (K0) this.f27865Z;
                boolean z10 = this.f27864Y;
                L1.n(t02.f11416t, (L0) obj);
                I3.M.w(t02.f11416t);
                if (z10) {
                    t02.s(k02);
                }
                break;
        }
    }

    @Override // R3.i
    /* JADX INFO: renamed from: p, reason: merged with bridge method [inline-methods] */
    public C0759e0 b(q qVar) throws Exception {
        MediaCodec mediaCodecCreateByCodecName;
        R3.k dVar;
        int i5;
        C0759e0 c0759e0;
        String str = ((R3.m) qVar.f11929a).f18410a;
        C0759e0 c0759e02 = null;
        try {
            Trace.beginSection("createCodec:" + str);
            mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str);
            try {
                if (!this.f27864Y || Build.VERSION.SDK_INT < 36) {
                    dVar = new R3.d(mediaCodecCreateByCodecName, (HandlerThread) ((R3.b) this.f27866i0).get());
                    i5 = 0;
                } else {
                    dVar = new D6.c(mediaCodecCreateByCodecName, 24);
                    i5 = 4;
                }
                c0759e0 = new C0759e0(mediaCodecCreateByCodecName, (HandlerThread) ((R3.b) this.f27865Z).get(), dVar, (N4.o) qVar.f11934f);
            } catch (Exception e10) {
                e = e10;
            }
            try {
                Trace.endSection();
                Surface surface = (Surface) qVar.f11932d;
                if (surface == null && ((R3.m) qVar.f11929a).f18417h && Build.VERSION.SDK_INT >= 35) {
                    i5 |= 8;
                }
                C0759e0.b(c0759e0, (MediaFormat) qVar.f11930b, surface, (MediaCrypto) qVar.f11933e, i5);
                return c0759e0;
            } catch (Exception e11) {
                e = e11;
                c0759e02 = c0759e0;
                if (c0759e02 != null) {
                    c0759e02.a();
                } else if (mediaCodecCreateByCodecName != null) {
                    mediaCodecCreateByCodecName.release();
                }
                throw e;
            }
        } catch (Exception e12) {
            e = e12;
            mediaCodecCreateByCodecName = null;
        }
    }

    public EnumC0831k s() {
        C0480o c0480o = (C0480o) this.f27866i0;
        int i5 = c0480o.f5687b;
        int i10 = c0480o.f5688c;
        return i5 < i10 ? EnumC0831k.f9043Y : i5 > i10 ? EnumC0831k.f9042X : EnumC0831k.f9044Z;
    }

    public void t() {
        if (this.f27864Y || ((HashSet) this.f27866i0).isEmpty()) {
            return;
        }
        C0171h0 c0171h0 = (C0171h0) this.f27865Z;
        com.google.android.gms.common.k kVar = (com.google.android.gms.common.k) c0171h0.f781i0;
        boolean z10 = false;
        c0171h0.f779Y = ((ConnectivityManager) kVar.get()).getActiveNetwork() != null;
        try {
            ((ConnectivityManager) kVar.get()).registerDefaultNetworkCallback((Q5.f) c0171h0.f782j0);
            z10 = true;
        } catch (RuntimeException e10) {
            if (Log.isLoggable("ConnectivityMonitor", 5)) {
                Log.w("ConnectivityMonitor", "Failed to register callback", e10);
            }
        }
        this.f27864Y = z10;
    }

    public String toString() {
        switch (this.f27863X) {
            case 5:
                return "SingleSelectionLayout(isStartHandle=" + this.f27864Y + ", crossed=" + s() + ", info=\n\t" + ((C0480o) this.f27866i0) + ')';
            case 7:
                return "JavaTypeEnhancementState(jsr305=" + ((v) this.f27865Z) + ", getReportLevelForAnnotation=" + ((Bg.i) this.f27866i0) + ')';
            case 14:
                return super.toString() + "{numRequests=" + ((Set) this.f27865Z).size() + ", isPaused=" + this.f27864Y + "}";
            default:
                return super.toString();
        }
    }

    public void u() {
        if (this.f27864Y) {
            k0.b((k0) this.f27866i0, (N) this.f27865Z);
        }
    }

    public void v(ScheduledFuture scheduledFuture) {
        synchronized (this.f27865Z) {
            try {
                if (!this.f27864Y) {
                    this.f27866i0 = scheduledFuture;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public void w(boolean z10) {
        C1541o0 c1541o0 = (C1541o0) this.f27866i0;
        c1541o0.f19742k.execute(new RunnableC1526j0(c1541o0, (C1529k0) this.f27865Z, z10));
    }

    public void x(l0 l0Var) {
        C1541o0 c1541o0 = (C1541o0) this.f27866i0;
        c1541o0.f19740i.j(2, "{0} SHUTDOWN with {1}", ((C1529k0) this.f27865Z).d(), C1541o0.h(l0Var));
        this.f27864Y = true;
        c1541o0.f19742k.execute(new C(16, this, l0Var));
    }

    public void y() {
        AbstractC5506b.r(this.f27864Y, "transportShutdown() must be called before transportTerminated().");
        C1541o0 c1541o0 = (C1541o0) this.f27866i0;
        AbstractC1390f abstractC1390f = c1541o0.f19740i;
        C1529k0 c1529k0 = (C1529k0) this.f27865Z;
        abstractC1390f.j(2, "{0} Terminated", c1529k0.d());
        q0 q0Var = c1541o0.f19742k;
        q0Var.execute(new RunnableC1526j0(c1541o0, c1529k0, false));
        Iterator it = c1541o0.f19741j.iterator();
        if (!it.hasNext()) {
            q0Var.execute(new RunnableC1535m0(this, 1));
        } else {
            if (it.next() != null) {
                throw new ClassCastException();
            }
            c1529k0.getAttributes();
            throw null;
        }
    }

    public /* synthetic */ o(int i5, Object obj, Object obj2) {
        this.f27863X = i5;
        this.f27865Z = obj;
        this.f27866i0 = obj2;
    }

    public /* synthetic */ o(int i5, Object obj, Object obj2, boolean z10) {
        this.f27863X = i5;
        this.f27864Y = z10;
        this.f27865Z = obj;
        this.f27866i0 = obj2;
    }

    public o(v vVar, Bg.i iVar) {
        this.f27863X = 7;
        this.f27865Z = vVar;
        this.f27866i0 = iVar;
        this.f27864Y = vVar.f10138d || iVar.invoke(r.f10124a) == B.f10053Y;
    }

    public o(ImageReader imageReader) {
        this.f27863X = 2;
        this.f27866i0 = new Object();
        this.f27864Y = true;
        this.f27865Z = imageReader;
    }

    public o(Executor executor) {
        this.f27863X = 3;
        o0 o0Var = M.a.f12579a;
        if (M.a.f12579a.k(LowMemoryQuirk.class) != null) {
            this.f27865Z = new J.h(executor);
        } else {
            this.f27865Z = executor;
        }
        this.f27866i0 = o0Var;
        this.f27864Y = o0Var.j(IncorrectJpegMetadataQuirk.class);
    }

    public o(Context context) {
        this.f27863X = 0;
        this.f27866i0 = new HashSet();
        this.f27865Z = new C0171h0(new com.google.android.gms.common.k(new V1(context, false)), new n(this));
    }

    public o(z.j jVar) {
        this.f27863X = 16;
        this.f27865Z = jVar;
        this.f27866i0 = D6.c.H(jVar);
        int[] iArr = (int[]) jVar.a(CameraCharacteristics.REQUEST_AVAILABLE_CAPABILITIES);
        boolean z10 = false;
        if (iArr != null) {
            int length = iArr.length;
            int i5 = 0;
            while (true) {
                if (i5 >= length) {
                    break;
                }
                if (iArr[i5] == 18) {
                    z10 = true;
                    break;
                }
                i5++;
            }
        }
        this.f27864Y = z10;
    }

    public o(R3.b bVar, R3.b bVar2) {
        this.f27863X = 10;
        this.f27865Z = bVar;
        this.f27866i0 = bVar2;
        this.f27864Y = true;
    }

    public o(com.bumptech.glide.b bVar, ArrayList arrayList, ri.b bVar2) {
        this.f27863X = 15;
        this.f27865Z = bVar;
        this.f27866i0 = arrayList;
    }

    public o(k0 k0Var) {
        this.f27863X = 6;
        this.f27866i0 = k0Var;
        this.f27864Y = true;
    }

    public o(C1541o0 c1541o0, C1529k0 c1529k0) {
        this.f27863X = 11;
        this.f27866i0 = c1541o0;
        this.f27864Y = false;
        this.f27865Z = c1529k0;
    }

    public o(T0 t02, K0 k02, boolean z10, C0468c0 c0468c0) {
        this.f27863X = 9;
        this.f27866i0 = t02;
        this.f27865Z = k02;
        this.f27864Y = z10;
    }

    public o(Object obj) {
        this.f27863X = 12;
        this.f27865Z = obj;
    }
}
