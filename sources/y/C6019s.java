package y;

import F.C0442e;
import F.d0;
import F.m0;
import F.r0;
import H.AbstractC0768j;
import H.AbstractC0778t;
import H.C0750a;
import H.C0753b0;
import H.C0754c;
import H.C0762g;
import H.C0764h;
import H.C0777s;
import H.E0;
import H.EnumC0782x;
import H.G0;
import H.I0;
import H.InterfaceC0765h0;
import H.InterfaceC0776q;
import H.InterfaceC0780v;
import H.InterfaceC0781w;
import H.InterfaceC0783y;
import H.o0;
import H.w0;
import H.x0;
import android.content.Context;
import android.hardware.camera2.CameraDevice;
import android.os.Build;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import android.util.Range;
import android.util.Rational;
import android.util.Size;
import androidx.camera.camera2.internal.compat.quirk.LegacyCameraOutputConfigNullPointerQuirk;
import androidx.camera.camera2.internal.compat.quirk.LegacyCameraSurfaceCleanupQuirk;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicInteger;
import o6.C4541a;
import p8.C4637c;
import sa.C5118b;
import u8.AbstractC5363k0;
import u8.AbstractC5430r5;
import u8.F6;
import v8.I2;
import v8.Q3;
import z.C6111a;

/* JADX INFO: renamed from: y.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C6019s implements InterfaceC0783y {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public boolean f46387A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public O f46388B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public final O f46389C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public final K9.q f46390D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public final HashSet f46391E0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public InterfaceC0776q f46392F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public final Object f46393G0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public boolean f46394H0;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public final K f46395I0;
    public final D6.c J0;
    public final S K0;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public final ph.G f46396L0;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public volatile int f46397M0 = 3;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final L4.L f46398X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final z.q f46399Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final J.h f46400Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final J.c f46401i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final G0.q f46402j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final ph.G f46403k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final C6009h f46404l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final r f46405m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final C6021u f46406n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public CameraDevice f46407o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public int f46408p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public J f46409q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final LinkedHashMap f46410r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public int f46411s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final C6015n f46412t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public final B2.t f46413u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final H.D f46414v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public final boolean f46415w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public final boolean f46416x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public boolean f46417y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public boolean f46418z0;

    public C6019s(Context context, z.q qVar, String str, C6021u c6021u, B2.t tVar, H.D d2, Executor executor, Handler handler, K k3, long j6) throws F.r {
        G0.q qVar2 = new G0.q(17);
        this.f46402j0 = qVar2;
        this.f46408p0 = 0;
        new AtomicInteger(0);
        this.f46410r0 = new LinkedHashMap();
        this.f46411s0 = 0;
        this.f46417y0 = false;
        this.f46418z0 = false;
        this.f46387A0 = true;
        this.f46391E0 = new HashSet();
        this.f46392F0 = AbstractC0778t.f7906a;
        this.f46393G0 = new Object();
        this.f46394H0 = false;
        this.f46396L0 = new ph.G(this);
        this.f46399Y = qVar;
        this.f46413u0 = tVar;
        this.f46414v0 = d2;
        J.c cVar = new J.c(handler);
        this.f46401i0 = cVar;
        J.h hVar = new J.h(executor);
        this.f46400Z = hVar;
        this.f46405m0 = new r(this, hVar, cVar, j6);
        this.f46398X = new L4.L(str);
        ((androidx.lifecycle.J) qVar2.f6222Y).i(new C0753b0(EnumC0782x.f7916i0));
        ph.G g10 = new ph.G(d2);
        this.f46403k0 = g10;
        O o10 = new O();
        o10.f46240b = new Object();
        o10.f46241c = new LinkedHashSet();
        o10.f46242d = new LinkedHashSet();
        o10.f46243e = new LinkedHashSet();
        o10.f46244f = new C(o10);
        o10.f46239a = hVar;
        this.f46389C0 = o10;
        this.f46395I0 = k3;
        try {
            z.j jVarB = qVar.b(str);
            C6009h c6009h = new C6009h(jVarB, cVar, hVar, new C5118b(this), c6021u.f46427i);
            this.f46404l0 = c6009h;
            this.f46406n0 = c6021u;
            c6021u.m(c6009h);
            c6021u.f46425g.n((androidx.lifecycle.J) g10.f38972Z);
            this.J0 = D6.c.H(jVarB);
            this.f46409q0 = A();
            this.f46390D0 = new K9.q(hVar, cVar, handler, o10, c6021u.f46427i, B.b.f1295a);
            this.f46415w0 = c6021u.f46427i.j(LegacyCameraOutputConfigNullPointerQuirk.class);
            this.f46416x0 = c6021u.f46427i.j(LegacyCameraSurfaceCleanupQuirk.class);
            C6015n c6015n = new C6015n(this, str);
            this.f46412t0 = c6015n;
            W7.f fVar = new W7.f(this, 29);
            synchronized (d2.f7710b) {
                F6.f(!d2.f7713e.containsKey(this), "Camera is already registered: " + this);
                d2.f7713e.put(this, new H.C(hVar, fVar, c6015n));
            }
            qVar.f46975a.n(hVar, c6015n);
            this.K0 = new S(context, str, qVar, new T3.r(20));
        } catch (C6111a e10) {
            throw new F.r(e10);
        }
    }

    public static String w(int i5) {
        return i5 != 0 ? i5 != 1 ? i5 != 2 ? i5 != 3 ? i5 != 4 ? i5 != 5 ? "UNKNOWN ERROR" : "ERROR_CAMERA_SERVICE" : "ERROR_CAMERA_DEVICE" : "ERROR_CAMERA_DISABLED" : "ERROR_MAX_CAMERAS_IN_USE" : "ERROR_CAMERA_IN_USE" : "ERROR_NONE";
    }

    public static String x(O o10) {
        StringBuilder sb2 = new StringBuilder("MeteringRepeating");
        o10.getClass();
        sb2.append(o10.hashCode());
        return sb2.toString();
    }

    public static String y(r0 r0Var) {
        return r0Var.f() + r0Var.hashCode();
    }

    public final J A() {
        J j6;
        synchronized (this.f46393G0) {
            j6 = new J(this.J0, this.f46406n0.f46427i, false);
        }
        return j6;
    }

    public final void B(boolean z10) {
        if (!z10) {
            this.f46405m0.f46385e.f15472b = -1L;
        }
        this.f46405m0.a();
        this.f46396L0.e();
        u("Opening camera.", null);
        F(8);
        try {
            this.f46399Y.f46975a.m(this.f46406n0.f46419a, this.f46400Z, t());
        } catch (SecurityException e10) {
            u("Unable to open camera due to " + e10.getMessage(), null);
            F(7);
            this.f46405m0.b();
        } catch (C6111a e11) {
            u("Unable to open camera due to " + e11.getMessage(), null);
            if (e11.f46939X == 10001) {
                G(3, new C0442e(7, e11), true);
                return;
            }
            ph.G g10 = this.f46396L0;
            if (((C6019s) g10.f38972Z).f46397M0 != 8) {
                ((C6019s) g10.f38972Z).u("Don't need the onError timeout handler.", null);
                return;
            }
            ((C6019s) g10.f38972Z).u("Camera waiting for onError.", null);
            g10.e();
            g10.f38971Y = new C4637c(g10);
        }
    }

    public final void C() {
        F6.f(this.f46397M0 == 9, null);
        w0 w0VarH = this.f46398X.h();
        if (!w0VarH.f7912k || !w0VarH.f7911j) {
            u("Unable to create capture session due to conflicting configurations", null);
            return;
        }
        if (!this.f46414v0.e(this.f46407o0.getId(), this.f46413u0.h(this.f46407o0.getId()))) {
            u("Unable to create capture session in camera operating mode = " + this.f46413u0.f1393X, null);
            return;
        }
        HashMap map = new HashMap();
        Collection<x0> collectionI = this.f46398X.i();
        Collection collectionJ = this.f46398X.j();
        C0754c c0754c = Q.f46245a;
        ArrayList arrayList = new ArrayList(collectionJ);
        Iterator it = collectionI.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            x0 x0Var = (x0) it.next();
            if (x0Var.f7931g.f7740b.f7858X.containsKey(c0754c) && x0Var.b().size() != 1) {
                AbstractC5363k0.b("StreamUseCaseUtil", String.format("SessionConfig has stream use case but also contains %d surfaces, abort populateSurfaceToStreamUseCaseMapping().", Integer.valueOf(x0Var.b().size())));
                break;
            }
            if (x0Var.f7931g.f7740b.f7858X.containsKey(c0754c)) {
                int i5 = 0;
                for (x0 x0Var2 : collectionI) {
                    if (((G0) arrayList.get(i5)).x() == I0.f7755k0) {
                        F6.f(!x0Var2.b().isEmpty(), "MeteringRepeating should contain a surface");
                        map.put((H.M) x0Var2.b().get(0), 1L);
                    } else if (x0Var2.f7931g.f7740b.f7858X.containsKey(c0754c) && !x0Var2.b().isEmpty()) {
                        map.put((H.M) x0Var2.b().get(0), (Long) x0Var2.f7931g.f7740b.j(c0754c));
                    }
                    i5++;
                }
            }
        }
        J j6 = this.f46409q0;
        synchronized (j6.f46204a) {
            j6.f46215l = map;
        }
        J j10 = this.f46409q0;
        x0 x0VarB = w0VarH.b();
        CameraDevice cameraDevice = this.f46407o0;
        cameraDevice.getClass();
        K9.q qVar = this.f46390D0;
        ListenableFuture listenableFutureL = j10.l(x0VarB, cameraDevice, new W((o0) qVar.f11933e, (o0) qVar.f11934f, (O) qVar.f11932d, (J.h) qVar.f11929a, (J.c) qVar.f11930b, (Handler) qVar.f11931c));
        listenableFutureL.addListener(new K.h(0, listenableFutureL, new C4541a(this, j10)), this.f46400Z);
    }

    public final void D() {
        if (this.f46388B0 != null) {
            StringBuilder sb2 = new StringBuilder("MeteringRepeating");
            this.f46388B0.getClass();
            sb2.append(this.f46388B0.hashCode());
            String string = sb2.toString();
            L4.L l10 = this.f46398X;
            LinkedHashMap linkedHashMap = (LinkedHashMap) l10.f12227Z;
            if (linkedHashMap.containsKey(string)) {
                E0 e02 = (E0) linkedHashMap.get(string);
                e02.f7721e = false;
                if (!e02.f7722f) {
                    linkedHashMap.remove(string);
                }
            }
            StringBuilder sb3 = new StringBuilder("MeteringRepeating");
            this.f46388B0.getClass();
            sb3.append(this.f46388B0.hashCode());
            String string2 = sb3.toString();
            LinkedHashMap linkedHashMap2 = (LinkedHashMap) l10.f12227Z;
            if (linkedHashMap2.containsKey(string2)) {
                E0 e03 = (E0) linkedHashMap2.get(string2);
                e03.f7722f = false;
                if (!e03.f7721e) {
                    linkedHashMap2.remove(string2);
                }
            }
            O o10 = this.f46388B0;
            o10.getClass();
            AbstractC5363k0.a("MeteringRepeating", "MeteringRepeating clear!");
            m0 m0Var = (m0) o10.f46239a;
            if (m0Var != null) {
                m0Var.a();
            }
            o10.f46239a = null;
            this.f46388B0 = null;
        }
    }

    public final void E() {
        x0 x0Var;
        List listUnmodifiableList;
        F6.f(this.f46409q0 != null, null);
        u("Resetting Capture Session", null);
        J j6 = this.f46409q0;
        synchronized (j6.f46204a) {
            x0Var = j6.f46209f;
        }
        synchronized (j6.f46204a) {
            listUnmodifiableList = Collections.unmodifiableList(j6.f46205b);
        }
        J jA = A();
        this.f46409q0 = jA;
        jA.n(x0Var);
        this.f46409q0.j(listUnmodifiableList);
        if (AbstractC6017p.l(this.f46397M0) != 8) {
            u("Skipping Capture Session state check due to current camera state: " + AbstractC6017p.m(this.f46397M0) + " and previous session status: " + j6.h(), null);
        } else if (this.f46415w0 && j6.h()) {
            u("Close camera before creating new session", null);
            F(6);
        }
        if (this.f46416x0 && j6.h()) {
            u("ConfigAndClose is required when close the camera.", null);
            this.f46417y0 = true;
        }
        j6.a();
        ListenableFuture listenableFutureM = j6.m();
        u("Releasing session in state ".concat(AbstractC6017p.k(this.f46397M0)), null);
        this.f46410r0.put(j6, listenableFutureM);
        listenableFutureM.addListener(new K.h(0, listenableFutureM, new ph.G(this, j6)), AbstractC5430r5.a());
    }

    public final void F(int i5) {
        G(i5, null, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:120:0x019d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0148 A[Catch: all -> 0x00e8, TryCatch #1 {all -> 0x00e8, blocks: (B:28:0x00a0, B:30:0x00a6, B:32:0x00b0, B:46:0x00e5, B:50:0x00eb, B:52:0x00f1, B:54:0x00f5, B:56:0x0105, B:59:0x010d, B:61:0x0111, B:62:0x0120, B:64:0x0126, B:66:0x0138, B:75:0x0166, B:76:0x0169, B:67:0x0148, B:69:0x014c, B:71:0x0150, B:34:0x00b8, B:36:0x00cd, B:40:0x00d4, B:42:0x00db), top: B:122:0x00a0 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x016c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void G(int r11, F.C0442e r12, boolean r13) {
        /*
            Method dump skipped, instruction units count: 692
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: y.C6019s.G(int, F.e, boolean):void");
    }

    public final ArrayList H(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            r0 r0Var = (r0) it.next();
            boolean z10 = this.f46387A0;
            String strY = y(r0Var);
            Class<?> cls = r0Var.getClass();
            x0 x0Var = z10 ? r0Var.m : r0Var.n;
            G0 g02 = r0Var.f5213f;
            C0762g c0762g = r0Var.f5214g;
            arrayList2.add(new C6004c(strY, cls, x0Var, g02, c0762g != null ? c0762g.f7841a : null, c0762g, r0Var.b() != null ? T.c.F(r0Var) : null));
        }
        return arrayList2;
    }

    public final void I(ArrayList arrayList) {
        Size size;
        boolean zIsEmpty = this.f46398X.i().isEmpty();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        Rational rational = null;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C6004c c6004c = (C6004c) it.next();
            if (!this.f46398X.o(c6004c.f46311a)) {
                L4.L l10 = this.f46398X;
                String str = c6004c.f46311a;
                x0 x0Var = c6004c.f46313c;
                G0 g02 = c6004c.f46314d;
                C0762g c0762g = c6004c.f46316f;
                List list = c6004c.f46317g;
                LinkedHashMap linkedHashMap = (LinkedHashMap) l10.f12227Z;
                E0 e02 = (E0) linkedHashMap.get(str);
                if (e02 == null) {
                    e02 = new E0(x0Var, g02, c0762g, list);
                    linkedHashMap.put(str, e02);
                }
                e02.f7721e = true;
                l10.v(str, x0Var, g02, c0762g, list);
                arrayList2.add(c6004c.f46311a);
                if (c6004c.f46312b == d0.class && (size = c6004c.f46315e) != null) {
                    rational = new Rational(size.getWidth(), size.getHeight());
                }
            }
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        u("Use cases [" + TextUtils.join(", ", arrayList2) + "] now ATTACHED", null);
        if (zIsEmpty) {
            this.f46404l0.q(true);
            C6009h c6009h = this.f46404l0;
            synchronized (c6009h.f46330d) {
                c6009h.f46340p++;
            }
        }
        q();
        M();
        L();
        E();
        if (this.f46397M0 == 9) {
            C();
        } else {
            int iL = AbstractC6017p.l(this.f46397M0);
            if (iL == 2 || iL == 3) {
                J(false);
            } else if (iL != 4) {
                u("open() ignored due to being in state: ".concat(AbstractC6017p.m(this.f46397M0)), null);
            } else {
                F(7);
                if (!this.f46410r0.isEmpty() && !this.f46418z0 && this.f46408p0 == 0) {
                    F6.f(this.f46407o0 != null, "Camera Device should be open if session close is not complete");
                    F(9);
                    C();
                }
            }
        }
        if (rational != null) {
            this.f46404l0.f46334h.getClass();
        }
    }

    public final void J(boolean z10) {
        u("Attempting to force open the camera.", null);
        if (this.f46414v0.d(this)) {
            B(z10);
        } else {
            u("No cameras available. Waiting for available camera before opening camera.", null);
            F(4);
        }
    }

    public final void K(boolean z10) {
        u("Attempting to open the camera.", null);
        if (this.f46412t0.f46374b && this.f46414v0.d(this)) {
            B(z10);
        } else {
            u("No cameras available. Waiting for available camera before opening camera.", null);
            F(4);
        }
    }

    public final void L() {
        L4.L l10 = this.f46398X;
        l10.getClass();
        w0 w0Var = new w0();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : ((LinkedHashMap) l10.f12227Z).entrySet()) {
            E0 e02 = (E0) entry.getValue();
            if (e02.f7722f && e02.f7721e) {
                String str = (String) entry.getKey();
                w0Var.a(e02.f7717a);
                arrayList.add(str);
            }
        }
        AbstractC5363k0.a("UseCaseAttachState", "Active and attached use case: " + arrayList + " for camera: " + ((String) l10.f12226Y));
        boolean z10 = w0Var.f7912k;
        C6009h c6009h = this.f46404l0;
        if (!z10 || !w0Var.f7911j) {
            c6009h.f46346v = 1;
            c6009h.f46334h.f46232c = 1;
            c6009h.n.getClass();
            this.f46409q0.n(c6009h.m());
            return;
        }
        int i5 = w0Var.b().f7931g.f7741c;
        c6009h.f46346v = i5;
        c6009h.f46334h.f46232c = i5;
        c6009h.n.getClass();
        w0Var.a(c6009h.m());
        this.f46409q0.n(w0Var.b());
    }

    public final void M() {
        Iterator it = this.f46398X.j().iterator();
        boolean zBooleanValue = false;
        while (it.hasNext()) {
            zBooleanValue |= ((Boolean) ((G0) it.next()).f(G0.f7734y, Boolean.FALSE)).booleanValue();
        }
        this.f46404l0.f46338l.f8560a = zBooleanValue;
    }

    @Override // F.q0
    public final void b(r0 r0Var) {
        this.f46400Z.execute(new RunnableC6013l(this, y(r0Var), this.f46387A0 ? r0Var.m : r0Var.n, r0Var.f5213f, r0Var.f5214g, r0Var.b() == null ? null : T.c.F(r0Var), 1));
    }

    @Override // H.InterfaceC0783y
    public final void d(C0777s c0777s) {
        if (c0777s == null) {
            c0777s = AbstractC0778t.f7906a;
        }
        c0777s.y();
        this.f46392F0 = c0777s;
        synchronized (this.f46393G0) {
        }
    }

    @Override // F.q0
    public final void e(r0 r0Var) {
        this.f46400Z.execute(new RunnableC6013l(this, y(r0Var), this.f46387A0 ? r0Var.m : r0Var.n, r0Var.f5213f, r0Var.f5214g, r0Var.b() == null ? null : T.c.F(r0Var), 2));
    }

    @Override // H.InterfaceC0783y
    public final InterfaceC0765h0 f() {
        return this.f46402j0;
    }

    @Override // F.q0
    public final void g(r0 r0Var) {
        this.f46400Z.execute(new RunnableC6013l(this, y(r0Var), this.f46387A0 ? r0Var.m : r0Var.n, r0Var.f5213f, r0Var.f5214g, r0Var.b() == null ? null : T.c.F(r0Var), 0));
    }

    @Override // H.InterfaceC0783y
    public final InterfaceC0780v h() {
        return this.f46404l0;
    }

    @Override // H.InterfaceC0783y
    public final InterfaceC0776q i() {
        return this.f46392F0;
    }

    @Override // H.InterfaceC0783y
    public final void j(boolean z10) {
        this.f46400Z.execute(new E.b(4, this, z10));
    }

    @Override // H.InterfaceC0783y
    public final void k(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList(arrayList);
        if (arrayList2.isEmpty()) {
            return;
        }
        ArrayList arrayList3 = new ArrayList(H(arrayList2));
        for (r0 r0Var : new ArrayList(arrayList2)) {
            String strY = y(r0Var);
            HashSet hashSet = this.f46391E0;
            if (hashSet.contains(strY)) {
                r0Var.t();
                hashSet.remove(strY);
            }
        }
        this.f46400Z.execute(new RunnableC6012k(this, arrayList3, 1));
    }

    @Override // H.InterfaceC0783y
    public final void l(ArrayList arrayList) {
        C6009h c6009h = this.f46404l0;
        ArrayList arrayList2 = new ArrayList(arrayList);
        if (arrayList2.isEmpty()) {
            return;
        }
        synchronized (c6009h.f46330d) {
            c6009h.f46340p++;
        }
        ArrayList<r0> arrayList3 = new ArrayList(arrayList2);
        HashSet hashSet = this.f46391E0;
        for (r0 r0Var : arrayList3) {
            String strY = y(r0Var);
            if (!hashSet.contains(strY)) {
                hashSet.add(strY);
                r0Var.s();
                r0Var.q();
            }
        }
        try {
            this.f46400Z.execute(new RunnableC6012k(this, new ArrayList(H(arrayList2)), 0));
        } catch (RejectedExecutionException e10) {
            u("Unable to attach use cases.", e10);
            c6009h.k();
        }
    }

    @Override // F.q0
    public final void m(r0 r0Var) {
        this.f46400Z.execute(new l.n(10, this, y(r0Var)));
    }

    @Override // H.InterfaceC0783y
    public final void o(boolean z10) {
        this.f46387A0 = z10;
    }

    @Override // H.InterfaceC0783y
    public final InterfaceC0781w p() {
        return this.f46406n0;
    }

    public final void q() {
        int i5;
        Size size;
        L4.L l10 = this.f46398X;
        x0 x0VarB = l10.h().b();
        H.H h10 = x0VarB.f7931g;
        int size2 = Collections.unmodifiableList(h10.f7739a).size();
        int size3 = x0VarB.b().size();
        if (x0VarB.b().isEmpty()) {
            return;
        }
        if (!Collections.unmodifiableList(h10.f7739a).isEmpty()) {
            if (size3 == 1 && size2 == 1) {
                D();
                return;
            }
            if (size2 >= 2) {
                D();
                return;
            }
            if (this.f46388B0 != null && !z()) {
                D();
                return;
            }
            AbstractC5363k0.a("Camera2CameraImpl", "No need to remove a previous mMeteringRepeating, SessionConfig Surfaces: " + size3 + ", CaptureConfig Surfaces: " + size2);
            return;
        }
        if (this.f46388B0 == null) {
            z.j jVar = this.f46406n0.f46420b;
            C6011j c6011j = new C6011j(this, 1);
            O o10 = new O();
            C.k kVar = new C.k();
            Size size4 = null;
            o10.f46244f = null;
            o10.f46241c = new N();
            o10.f46243e = c6011j;
            Size[] sizeArrR = jVar.b().r(34);
            int i10 = 0;
            if (sizeArrR == null) {
                AbstractC5363k0.b("MeteringRepeating", "Can not get output size list.");
                size = new Size(0, 0);
            } else {
                if (kVar.f3299a != null && "Huawei".equalsIgnoreCase(Build.BRAND) && "mha-l29".equalsIgnoreCase(Build.MODEL)) {
                    ArrayList arrayList = new ArrayList();
                    for (Size size5 : sizeArrR) {
                        if (C.k.f3298c.compare(size5, C.k.f3297b) >= 0) {
                            arrayList.add(size5);
                        }
                    }
                    sizeArrR = (Size[]) arrayList.toArray(new Size[0]);
                }
                List listAsList = Arrays.asList(sizeArrR);
                Collections.sort(listAsList, new G4.d(24));
                Size sizeE = this.f46395I0.e();
                long jMin = Math.min(((long) sizeE.getWidth()) * ((long) sizeE.getHeight()), 307200L);
                int length = sizeArrR.length;
                int i11 = 0;
                while (true) {
                    if (i11 >= length) {
                        i5 = i10;
                        break;
                    }
                    Size size6 = sizeArrR[i11];
                    Size size7 = size4;
                    long j6 = jMin;
                    long width = ((long) size6.getWidth()) * ((long) size6.getHeight());
                    if (width == j6) {
                        size = size6;
                        break;
                    }
                    if (width <= j6) {
                        i11++;
                        size4 = size6;
                        jMin = j6;
                        i10 = 0;
                    } else if (size7 != null) {
                        size = size7;
                    } else {
                        i5 = 0;
                    }
                }
                size = (Size) listAsList.get(i5);
            }
            o10.f46242d = size;
            AbstractC5363k0.a("MeteringRepeating", "MeteringSession SurfaceTexture size: " + size);
            o10.f46240b = o10.e();
            this.f46388B0 = o10;
        }
        if (!z()) {
            AbstractC5363k0.b("Camera2CameraImpl", "Failed to add a repeating surface, CameraControl and ImageCapture may encounter issues due to the absence of repeating surface. Please add a UseCase (Preview or ImageAnalysis) that can provide a repeating surface for CameraControl and ImageCapture to function properly.");
            return;
        }
        O o11 = this.f46388B0;
        if (o11 != null) {
            String strX = x(o11);
            O o12 = this.f46388B0;
            x0 x0Var = (x0) o12.f46240b;
            N n = (N) o12.f46241c;
            I0 i02 = I0.f7755k0;
            List listSingletonList = Collections.singletonList(i02);
            LinkedHashMap linkedHashMap = (LinkedHashMap) l10.f12227Z;
            E0 e02 = (E0) linkedHashMap.get(strX);
            if (e02 == null) {
                e02 = new E0(x0Var, n, null, listSingletonList);
                linkedHashMap.put(strX, e02);
            }
            e02.f7721e = true;
            l10.v(strX, x0Var, n, null, listSingletonList);
            O o13 = this.f46388B0;
            x0 x0Var2 = (x0) o13.f46240b;
            N n9 = (N) o13.f46241c;
            List listSingletonList2 = Collections.singletonList(i02);
            LinkedHashMap linkedHashMap2 = (LinkedHashMap) l10.f12227Z;
            E0 e03 = (E0) linkedHashMap2.get(strX);
            if (e03 == null) {
                e03 = new E0(x0Var2, n9, null, listSingletonList2);
                linkedHashMap2.put(strX, e03);
            }
            e03.f7722f = true;
        }
    }

    public final void r() {
        ArrayList<H.H> arrayList;
        F6.f(this.f46397M0 == 5 || this.f46397M0 == 2 || (this.f46397M0 == 7 && this.f46408p0 != 0), "closeCamera should only be called in a CLOSING, RELEASING or REOPENING (with error) state. Current state: " + AbstractC6017p.m(this.f46397M0) + " (error: " + w(this.f46408p0) + ")");
        E();
        J j6 = this.f46409q0;
        synchronized (j6.f46204a) {
            try {
                if (j6.f46205b.isEmpty()) {
                    arrayList = null;
                } else {
                    arrayList = new ArrayList(j6.f46205b);
                    j6.f46205b.clear();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (arrayList != null) {
            for (H.H h10 : arrayList) {
                for (AbstractC0768j abstractC0768j : h10.f7742d) {
                    Object obj = h10.f7744f.f7708a.get("CAPTURE_CONFIG_ID_KEY");
                    abstractC0768j.a(obj == null ? -1 : ((Integer) obj).intValue());
                }
            }
        }
    }

    public final void s() {
        F6.f(this.f46397M0 == 2 || this.f46397M0 == 5, null);
        F6.f(this.f46410r0.isEmpty(), null);
        if (!this.f46417y0) {
            v();
            return;
        }
        if (this.f46418z0) {
            u("Ignored since configAndClose is processing", null);
            return;
        }
        if (!this.f46412t0.f46374b) {
            this.f46417y0 = false;
            v();
            u("Ignore configAndClose and finish the close flow directly since camera is unavailable.", null);
        } else {
            u("Open camera to configAndClose", null);
            androidx.concurrent.futures.n nVarA = Q3.a(new C6011j(this, 0));
            this.f46418z0 = true;
            nVarA.addListener(new com.google.firebase.installations.b(this, 28), this.f46400Z);
        }
    }

    public final CameraDevice.StateCallback t() {
        ArrayList arrayList = new ArrayList(this.f46398X.h().b().f7927c);
        arrayList.add((C) this.f46389C0.f46244f);
        arrayList.add(this.f46405m0);
        return I2.b(arrayList);
    }

    public final String toString() {
        return String.format(Locale.US, "Camera@%x[id=%s]", Integer.valueOf(hashCode()), this.f46406n0.f46419a);
    }

    public final void u(String str, Throwable th2) {
        String strE = AbstractC6017p.e("{", toString(), "} ", str);
        if (AbstractC5363k0.f(3, "Camera2CameraImpl")) {
            Log.d("Camera2CameraImpl", strE, th2);
        }
    }

    public final void v() {
        F6.f(this.f46397M0 == 2 || this.f46397M0 == 5, null);
        F6.f(this.f46410r0.isEmpty(), null);
        this.f46407o0 = null;
        if (this.f46397M0 == 5) {
            F(3);
            return;
        }
        this.f46399Y.f46975a.r(this.f46412t0);
        F(1);
    }

    public final boolean z() {
        int i5;
        ArrayList arrayList = new ArrayList();
        synchronized (this.f46393G0) {
            try {
                i5 = this.f46413u0.f1393X == 2 ? 1 : 0;
            } finally {
            }
        }
        L4.L l10 = this.f46398X;
        l10.getClass();
        ArrayList arrayList2 = new ArrayList();
        for (Map.Entry entry : ((LinkedHashMap) l10.f12227Z).entrySet()) {
            if (((E0) entry.getValue()).f7721e) {
                arrayList2.add((E0) entry.getValue());
            }
        }
        for (E0 e02 : Collections.unmodifiableCollection(arrayList2)) {
            List list = e02.f7720d;
            if (list == null || list.get(0) != I0.f7755k0) {
                if (e02.f7719c == null || e02.f7720d == null) {
                    AbstractC5363k0.g("Camera2CameraImpl", "Invalid stream spec or capture types in " + e02);
                    return false;
                }
                x0 x0Var = e02.f7717a;
                G0 g02 = e02.f7718b;
                for (H.M m : x0Var.b()) {
                    S s10 = this.K0;
                    int iS = g02.s();
                    C0764h c0764hB = C0764h.b(i5, iS, m.f7770h, s10.i(iS));
                    int iS2 = g02.s();
                    Size size = m.f7770h;
                    C0762g c0762g = e02.f7719c;
                    arrayList.add(new C0750a(c0764hB, iS2, size, c0762g.f7842b, e02.f7720d, c0762g.f7844d, (Range) g02.f(G0.f7733x, null)));
                }
            }
        }
        this.f46388B0.getClass();
        HashMap map = new HashMap();
        O o10 = this.f46388B0;
        map.put((N) o10.f46241c, Collections.singletonList((Size) o10.f46242d));
        try {
            this.K0.g(i5, arrayList, map, false, false);
            u("Surface combination with metering repeating supported!", null);
            return true;
        } catch (IllegalArgumentException e10) {
            u("Surface combination with metering repeating  not supported!", e10);
            return false;
        }
    }
}
