package y;

import F.C0449l;
import F.C0459w;
import F.g0;
import F.m0;
import F3.C0484t;
import H.C0;
import H.C0754c;
import H.C0757d0;
import H.C0761f0;
import H.C0767i0;
import H.E0;
import H.G0;
import H.InterfaceC0775p;
import H.InterfaceC0780v;
import H.o0;
import H.t0;
import H.x0;
import J1.RunnableC0957l;
import K4.C1036o1;
import android.graphics.Rect;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.params.InputConfiguration;
import android.hardware.camera2.params.MeteringRectangle;
import android.hardware.camera2.params.StreamConfigurationMap;
import android.media.ImageWriter;
import android.os.Build;
import android.util.ArrayMap;
import android.util.Size;
import androidx.camera.camera2.internal.compat.quirk.ZslDisablerQuirk;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import o0.C4458O0;
import sa.C5118b;
import u8.AbstractC5363k0;
import u8.AbstractC5430r5;
import v8.Q3;
import x.C5924a;

/* JADX INFO: renamed from: y.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C6009h implements InterfaceC0780v {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C.h f46328b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final J.h f46329c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f46330d = new Object();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final z.j f46331e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C5118b f46332f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final t0 f46333g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final L f46334h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final I6.G f46335i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Y f46336j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final C0484t f46337k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final H7.b f46338l;
    public final E.d m;
    public final U1.h n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Z f46339o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f46340p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public volatile boolean f46341q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public volatile int f46342r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final I7.j f46343s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final C.a f46344t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final AtomicLong f46345u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f46346v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f46347w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final V.c f46348x;

    public C6009h(z.j jVar, J.c cVar, J.h hVar, C5118b c5118b, o0 o0Var) {
        boolean z10;
        t0 t0Var = new t0();
        this.f46333g = t0Var;
        this.f46340p = 0;
        this.f46341q = false;
        this.f46342r = 2;
        this.f46345u = new AtomicLong(0L);
        this.f46346v = 1;
        this.f46347w = 0L;
        V.c cVar2 = new V.c();
        cVar2.f22203b = new HashSet();
        cVar2.f22204c = new ArrayMap();
        this.f46348x = cVar2;
        this.f46331e = jVar;
        this.f46332f = c5118b;
        this.f46329c = hVar;
        this.f46339o = new Z(hVar);
        C.h hVar2 = new C.h(hVar);
        this.f46328b = hVar2;
        t0Var.f7899b.f5153X = this.f46346v;
        t0Var.f7899b.f(new E(hVar2));
        t0Var.f7899b.f(cVar2);
        this.f46337k = new C0484t(this, hVar);
        this.f46334h = new L(this, cVar, hVar);
        this.f46335i = new I6.G(this, jVar, hVar);
        this.f46336j = new Y(this, jVar, hVar);
        H7.b bVar = new H7.b();
        bVar.f8560a = false;
        bVar.f8561b = false;
        bVar.f8562c = false;
        bVar.f8563d = jVar;
        int[] iArr = (int[]) jVar.a(CameraCharacteristics.REQUEST_AVAILABLE_CAPABILITIES);
        if (iArr != null) {
            for (int i5 : iArr) {
                if (i5 == 4) {
                    z10 = true;
                    break;
                }
            }
            z10 = false;
        } else {
            z10 = false;
        }
        bVar.f8561b = z10;
        bVar.f8562c = B.b.f1295a.k(ZslDisablerQuirk.class) != null;
        bVar.f8564e = new N4.o(new C4458O0(19));
        this.f46338l = bVar;
        this.f46343s = new I7.j(o0Var);
        this.f46344t = new C.a(o0Var, 0);
        this.m = new E.d(this, hVar);
        this.n = new U1.h(this, jVar, o0Var, hVar, cVar);
    }

    public static int n(z.j jVar, int i5) {
        int[] iArr = (int[]) jVar.a(CameraCharacteristics.CONTROL_AE_AVAILABLE_MODES);
        if (iArr == null) {
            return 0;
        }
        return p(iArr, i5) ? i5 : p(iArr, 1) ? 1 : 0;
    }

    public static boolean p(int[] iArr, int i5) {
        for (int i10 : iArr) {
            if (i5 == i10) {
                return true;
            }
        }
        return false;
    }

    @Override // H.InterfaceC0780v
    public final void a(F.O o10) {
    }

    @Override // H.InterfaceC0780v
    public final ListenableFuture b(float f3) {
        ListenableFuture kVar;
        L.b bVarE;
        if (!o()) {
            return new K.k(new C0449l("Camera is not active.", 0), 1);
        }
        I6.G g10 = this.f46335i;
        synchronized (((c0) g10.f9739j0)) {
            try {
                ((c0) g10.f9739j0).e(f3);
                bVarE = L.b.e((c0) g10.f9739j0);
            } catch (IllegalArgumentException e10) {
                kVar = new K.k(e10, 1);
            }
        }
        g10.e(bVarE);
        kVar = Q3.a(new T3.F(12, g10, bVarE));
        return K.i.d(kVar);
    }

    @Override // H.InterfaceC0780v
    public final Rect c() {
        Rect rect = (Rect) this.f46331e.a(CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE);
        if ("robolectric".equals(Build.FINGERPRINT) && rect == null) {
            return new Rect(0, 0, 4000, 3000);
        }
        rect.getClass();
        return rect;
    }

    @Override // H.InterfaceC0780v
    public final void d(int i5) {
        if (!o()) {
            AbstractC5363k0.g("Camera2CameraControlImp", "Camera is not active.");
            return;
        }
        this.f46342r = i5;
        AbstractC5363k0.a("Camera2CameraControlImp", "setFlashMode: mFlashMode = " + this.f46342r);
        H7.b bVar = this.f46338l;
        if (this.f46342r != 1) {
            int i10 = this.f46342r;
        }
        bVar.getClass();
        K.i.d(Q3.a(new e.y(this, 19)));
    }

    @Override // H.InterfaceC0780v
    public final ListenableFuture e(boolean z10) {
        ListenableFuture listenableFutureA;
        if (!o()) {
            return new K.k(new C0449l("Camera is not active.", 0), 1);
        }
        Y y10 = this.f46336j;
        if (y10.f46299c) {
            Y.a(y10.f46298b, Integer.valueOf(z10 ? 1 : 0));
            listenableFutureA = Q3.a(new C1036o1(3, y10, z10));
        } else {
            AbstractC5363k0.a("TorchControl", "Unable to enableTorch due to there is no flash unit.");
            listenableFutureA = new K.k(new IllegalStateException("No flash unit"), 1);
        }
        return K.i.d(listenableFutureA);
    }

    @Override // H.InterfaceC0780v
    public final H.J f() {
        C5924a c5924a;
        E.d dVar = this.m;
        synchronized (dVar.f4186e) {
            E.f fVar = dVar.f4187f;
            fVar.getClass();
            c5924a = new C5924a(C0767i0.a(fVar.f4193Y), 10);
        }
        return c5924a;
    }

    @Override // H.InterfaceC0780v
    public final void g(H.J j6) {
        E.d dVar = this.m;
        D6.c cVarA = E.f.c(j6).a();
        synchronized (dVar.f4186e) {
            E.f fVar = dVar.f4187f;
            fVar.getClass();
            H.I i5 = H.I.f7748Z;
            for (C0754c c0754c : cVarA.d()) {
                fVar.f4193Y.g(c0754c, i5, cVarA.j(c0754c));
            }
        }
        K.i.d(Q3.a(new E.a(dVar, 0))).addListener(new RunnableC0957l(1), AbstractC5430r5.a());
    }

    @Override // H.InterfaceC0780v
    public final void h() {
        E.d dVar = this.m;
        synchronized (dVar.f4186e) {
            dVar.f4187f = new E.f(3);
        }
        int i5 = 1;
        K.i.d(Q3.a(new E.a(dVar, i5))).addListener(new RunnableC0957l(i5), AbstractC5430r5.a());
    }

    @Override // H.InterfaceC0780v
    public final void i(t0 t0Var) throws Exception {
        boolean zIsEmpty;
        HashMap map;
        StreamConfigurationMap streamConfigurationMap;
        int[] validOutputFormatsForInput;
        H7.b bVar = this.f46338l;
        N4.o oVar = (N4.o) bVar.f8564e;
        while (true) {
            synchronized (oVar.f14977Y) {
                zIsEmpty = ((ArrayDeque) oVar.f14978Z).isEmpty();
            }
            if (zIsEmpty) {
                break;
            } else {
                ((F.U) oVar.n()).close();
            }
        }
        m0 m0Var = (m0) bVar.f8567h;
        StreamConfigurationMap streamConfigurationMap2 = null;
        if (m0Var != null) {
            g0 g0Var = (g0) bVar.f8565f;
            if (g0Var != null) {
                K.i.d(m0Var.f7767e).addListener(new G.c(g0Var, 2), AbstractC5430r5.f());
                bVar.f8565f = null;
            }
            m0Var.a();
            bVar.f8567h = null;
        }
        ImageWriter imageWriter = (ImageWriter) bVar.f8568i;
        if (imageWriter != null) {
            imageWriter.close();
            bVar.f8568i = null;
        }
        if (bVar.f8560a) {
            t0Var.f7899b.f5153X = 1;
            return;
        }
        if (bVar.f8562c) {
            t0Var.f7899b.f5153X = 1;
            return;
        }
        try {
            streamConfigurationMap2 = (StreamConfigurationMap) ((z.j) bVar.f8563d).a(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP);
        } catch (AssertionError e10) {
            AbstractC5363k0.b("ZslControlImpl", "Failed to retrieve StreamConfigurationMap, error = " + e10.getMessage());
        }
        if (streamConfigurationMap2 == null || streamConfigurationMap2.getInputFormats() == null) {
            map = new HashMap();
        } else {
            map = new HashMap();
            for (int i5 : streamConfigurationMap2.getInputFormats()) {
                Size[] inputSizes = streamConfigurationMap2.getInputSizes(i5);
                if (inputSizes != null) {
                    Arrays.sort(inputSizes, new I.c(true));
                    map.put(Integer.valueOf(i5), inputSizes[0]);
                }
            }
        }
        if (bVar.f8561b && !map.isEmpty() && map.containsKey(34) && (streamConfigurationMap = (StreamConfigurationMap) ((z.j) bVar.f8563d).a(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP)) != null && (validOutputFormatsForInput = streamConfigurationMap.getValidOutputFormatsForInput(34)) != null) {
            for (int i10 : validOutputFormatsForInput) {
                if (i10 == 256) {
                    Size size = (Size) map.get(34);
                    F.Z z10 = new F.Z(size.getWidth(), size.getHeight(), 34, 9);
                    bVar.f8566g = z10.f5105Y;
                    bVar.f8565f = new g0(z10);
                    z10.e(new e.y(bVar, 21), AbstractC5430r5.d());
                    m0 m0Var2 = new m0(((g0) bVar.f8565f).getSurface(), new Size(((g0) bVar.f8565f).d(), ((g0) bVar.f8565f).c()), 34);
                    bVar.f8567h = m0Var2;
                    g0 g0Var2 = (g0) bVar.f8565f;
                    ListenableFuture listenableFutureD = K.i.d(m0Var2.f7767e);
                    Objects.requireNonNull(g0Var2);
                    listenableFutureD.addListener(new G.c(g0Var2, 2), AbstractC5430r5.f());
                    t0Var.b((m0) bVar.f8567h, C0459w.f5252d, -1);
                    F.Y y10 = (F.Y) bVar.f8566g;
                    t0Var.f7899b.f(y10);
                    ArrayList arrayList = t0Var.f7902e;
                    if (!arrayList.contains(y10)) {
                        arrayList.add(y10);
                    }
                    C6001A c6001a = new C6001A(bVar, 2);
                    ArrayList arrayList2 = t0Var.f7901d;
                    if (!arrayList2.contains(c6001a)) {
                        arrayList2.add(c6001a);
                    }
                    t0Var.f7904g = new InputConfiguration(((g0) bVar.f8565f).d(), ((g0) bVar.f8565f).c(), ((g0) bVar.f8565f).g());
                    return;
                }
            }
        }
        t0Var.f7899b.f5153X = 1;
    }

    public final void j(InterfaceC6008g interfaceC6008g) {
        ((HashSet) this.f46328b.f3291b).add(interfaceC6008g);
    }

    public final void k() {
        synchronized (this.f46330d) {
            try {
                int i5 = this.f46340p;
                if (i5 == 0) {
                    throw new IllegalStateException("Decrementing use count occurs more times than incrementing");
                }
                this.f46340p = i5 - 1;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void l(boolean z10) {
        this.f46341q = z10;
        if (!z10) {
            g0 g0Var = new g0();
            g0Var.f5153X = this.f46346v;
            g0Var.f5154Y = true;
            C0757d0 c0757d0C = C0757d0.c();
            CaptureRequest.Key key = CaptureRequest.CONTROL_AE_MODE;
            c0757d0C.i(C5924a.P(key), Integer.valueOf(n(this.f46331e, 1)));
            c0757d0C.i(C5924a.P(CaptureRequest.FLASH_MODE), 0);
            g0Var.i(new C5924a(C0767i0.a(c0757d0C), 10));
            r(Collections.singletonList(g0Var.j()));
        }
        s();
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00fb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final H.x0 m() {
        /*
            Method dump skipped, instruction units count: 359
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: y.C6009h.m():H.x0");
    }

    public final boolean o() {
        int i5;
        synchronized (this.f46330d) {
            i5 = this.f46340p;
        }
        return i5 > 0;
    }

    public final void q(boolean z10) {
        L.b bVarE;
        AbstractC5363k0.a("Camera2CameraControlImp", "setActive: isActive = " + z10);
        L l10 = this.f46334h;
        if (z10 != l10.f46231b) {
            l10.f46231b = z10;
            if (!l10.f46231b) {
                C6009h c6009h = l10.f46230a;
                ((HashSet) c6009h.f46328b.f3291b).remove(null);
                ((HashSet) c6009h.f46328b.f3291b).remove(null);
                if (l10.f46233d.length > 0 && l10.f46231b) {
                    g0 g0Var = new g0();
                    g0Var.f5154Y = true;
                    g0Var.f5153X = l10.f46232c;
                    C0757d0 c0757d0C = C0757d0.c();
                    c0757d0C.i(C5924a.P(CaptureRequest.CONTROL_AF_TRIGGER), 2);
                    g0Var.i(new C5924a(C0767i0.a(c0757d0C), 10));
                    l10.f46230a.r(Collections.singletonList(g0Var.j()));
                }
                MeteringRectangle[] meteringRectangleArr = L.f46229h;
                l10.f46233d = meteringRectangleArr;
                l10.f46234e = meteringRectangleArr;
                l10.f46235f = meteringRectangleArr;
                c6009h.s();
            }
        }
        I6.G g10 = this.f46335i;
        if (g10.f9736Y != z10) {
            g10.f9736Y = z10;
            if (!z10) {
                synchronized (((c0) g10.f9739j0)) {
                    ((c0) g10.f9739j0).e(1.0f);
                    bVarE = L.b.e((c0) g10.f9739j0);
                }
                g10.e(bVarE);
                ((b0) g10.f9741l0).m();
                ((C6009h) g10.f9737Z).s();
            }
        }
        Y y10 = this.f46336j;
        if (y10.f46301e != z10) {
            y10.f46301e = z10;
            if (!z10) {
                if (y10.f46303g) {
                    y10.f46303g = false;
                    y10.f46297a.l(false);
                    Y.a(y10.f46298b, 0);
                }
                androidx.concurrent.futures.k kVar = y10.f46302f;
                if (kVar != null) {
                    kVar.d(new C0449l("Camera is not active.", 0));
                    y10.f46302f = null;
                }
            }
        }
        C0484t c0484t = this.f46337k;
        if (z10 != c0484t.f5758Y) {
            c0484t.f5758Y = z10;
            if (!z10) {
                synchronized (((Q2.f) c0484t.f5759Z).f17432a) {
                }
            }
        }
        E.d dVar = this.m;
        dVar.f4185d.execute(new E.b(0, dVar, z10));
        if (z10) {
            return;
        }
        ((AtomicInteger) this.f46339o.f46304a).set(0);
        AbstractC5363k0.a("VideoUsageControl", "resetDirectly: mVideoUsage reset!");
    }

    public final void r(List list) {
        int iB;
        int iA;
        InterfaceC0775p interfaceC0775p;
        C6019s c6019s = (C6019s) this.f46332f.f41252a;
        list.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            H.H h10 = (H.H) it.next();
            HashSet hashSet = new HashSet();
            C0757d0.c();
            ArrayList arrayList2 = new ArrayList();
            C0761f0.a();
            hashSet.addAll(h10.f7739a);
            C0757d0 c0757d0E = C0757d0.e(h10.f7740b);
            int i5 = h10.f7741c;
            arrayList2.addAll(h10.f7742d);
            boolean z10 = h10.f7743e;
            C0 c02 = h10.f7744f;
            ArrayMap arrayMap = new ArrayMap();
            for (String str : c02.f7708a.keySet()) {
                arrayMap.put(str, c02.f7708a.get(str));
            }
            C0761f0 c0761f0 = new C0761f0(arrayMap);
            InterfaceC0775p interfaceC0775p2 = (h10.f7741c != 5 || (interfaceC0775p = h10.f7745g) == null) ? null : interfaceC0775p;
            if (Collections.unmodifiableList(h10.f7739a).isEmpty() && h10.f7743e) {
                if (hashSet.isEmpty()) {
                    L4.L l10 = c6019s.f46398X;
                    l10.getClass();
                    ArrayList arrayList3 = new ArrayList();
                    for (Map.Entry entry : ((LinkedHashMap) l10.f12227Z).entrySet()) {
                        E0 e02 = (E0) entry.getValue();
                        if (e02.f7722f && e02.f7721e) {
                            arrayList3.add(((E0) entry.getValue()).f7717a);
                        }
                    }
                    Iterator it2 = Collections.unmodifiableCollection(arrayList3).iterator();
                    while (it2.hasNext()) {
                        H.H h11 = ((x0) it2.next()).f7931g;
                        List listUnmodifiableList = Collections.unmodifiableList(h11.f7739a);
                        if (!listUnmodifiableList.isEmpty()) {
                            if (h11.a() != 0 && (iA = h11.a()) != 0) {
                                c0757d0E.i(G0.f7726B, Integer.valueOf(iA));
                            }
                            if (h11.b() != 0 && (iB = h11.b()) != 0) {
                                c0757d0E.i(G0.f7727C, Integer.valueOf(iB));
                            }
                            Iterator it3 = listUnmodifiableList.iterator();
                            while (it3.hasNext()) {
                                hashSet.add((H.M) it3.next());
                            }
                        }
                    }
                    if (hashSet.isEmpty()) {
                        AbstractC5363k0.g("Camera2CameraImpl", "Unable to find a repeating surface to attach to CaptureConfig");
                    }
                } else {
                    AbstractC5363k0.g("Camera2CameraImpl", "The capture config builder already has surface inside.");
                }
            }
            ArrayList arrayList4 = new ArrayList(hashSet);
            C0767i0 c0767i0A = C0767i0.a(c0757d0E);
            ArrayList arrayList5 = new ArrayList(arrayList2);
            C0 c03 = C0.f7707b;
            ArrayMap arrayMap2 = new ArrayMap();
            ArrayMap arrayMap3 = c0761f0.f7708a;
            for (String str2 : arrayMap3.keySet()) {
                arrayMap2.put(str2, arrayMap3.get(str2));
            }
            arrayList.add(new H.H(arrayList4, c0767i0A, i5, arrayList5, z10, new C0(arrayMap2), interfaceC0775p2));
        }
        c6019s.u("Issue capture request", null);
        c6019s.f46409q0.j(arrayList);
    }

    public final long s() {
        this.f46347w = this.f46345u.getAndIncrement();
        ((C6019s) this.f46332f.f41252a).L();
        return this.f46347w;
    }
}
