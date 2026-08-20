package F;

import H.C0754c;
import H.C0757d0;
import H.C0758e;
import H.C0762g;
import H.C0767i0;
import H.F0;
import H.G0;
import H.InterfaceC0781w;
import H.InterfaceC0783y;
import H.J0;
import H.u0;
import android.util.Log;
import android.util.Pair;
import android.util.Size;
import androidx.camera.core.internal.compat.quirk.SoftwareJpegEncodingPreferredQuirk;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import u8.AbstractC5363k0;
import u8.F6;
import u8.U4;

/* JADX INFO: loaded from: classes.dex */
public final class Q extends r0 {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final N f5089x = new N();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f5090o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final AtomicReference f5091p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int f5092q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final L.h f5093r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public H.t0 f5094s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public A4.b f5095t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public G.d f5096u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public u0 f5097v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final X f5098w;

    public Q(H.U u6) {
        super(u6);
        this.f5091p = new AtomicReference(null);
        this.f5092q = -1;
        this.f5098w = new X();
        H.U u10 = (H.U) this.f5213f;
        C0754c c0754c = H.U.f7790Y;
        if (u10.k(c0754c)) {
            this.f5090o = ((Integer) u10.j(c0754c)).intValue();
        } else {
            this.f5090o = 1;
        }
        ((Integer) u10.f(H.U.f7796m0, 0)).getClass();
        this.f5093r = new L.h((O) u10.f(H.U.f7797n0, null));
    }

    public static boolean E(int i5, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((Integer) ((Pair) it.next()).first).equals(Integer.valueOf(i5))) {
                return true;
            }
        }
        return false;
    }

    public final void B(boolean z10) {
        G.d dVar;
        Log.d("ImageCapture", "clearPipeline");
        U4.a();
        u0 u0Var = this.f5097v;
        if (u0Var != null) {
            u0Var.b();
            this.f5097v = null;
        }
        A4.b bVar = this.f5095t;
        if (bVar != null) {
            bVar.C();
            this.f5095t = null;
        }
        if (z10 || (dVar = this.f5096u) == null) {
            return;
        }
        dVar.a();
        this.f5096u = null;
    }

    public final H.t0 C(String str, H.U u6, C0762g c0762g) {
        U4.a();
        Log.d("ImageCapture", "createPipeline(cameraId: " + str + ", streamSpec: " + c0762g + ")");
        Size size = c0762g.f7841a;
        InterfaceC0783y interfaceC0783yB = b();
        Objects.requireNonNull(interfaceC0783yB);
        boolean zN = interfaceC0783yB.n() ^ true;
        if (this.f5095t != null) {
            F6.f(zN, null);
            this.f5095t.C();
        }
        if (((Boolean) this.f5213f.f(H.U.f7798o0, Boolean.FALSE)).booleanValue()) {
            b().i().y();
        }
        this.f5095t = new A4.b(u6, size, zN);
        if (this.f5096u == null) {
            this.f5096u = new G.d(this.f5098w);
        }
        G.d dVar = this.f5096u;
        A4.b bVar = this.f5095t;
        dVar.getClass();
        U4.a();
        dVar.f6160Y = bVar;
        bVar.getClass();
        U4.a();
        L4.L l10 = (L4.L) bVar.f143Z;
        l10.getClass();
        U4.a();
        F6.f(((g0) l10.f12226Y) != null, "The ImageReader is not initialized.");
        g0 g0Var = (g0) l10.f12226Y;
        synchronized (g0Var.f5155Z) {
            g0Var.f5158k0 = dVar;
        }
        A4.b bVar2 = this.f5095t;
        H.t0 t0VarD = H.t0.d((H.U) bVar2.f142Y, c0762g.f7841a);
        G.a aVar = (G.a) bVar2.f145j0;
        m0 m0Var = aVar.f6149a;
        Objects.requireNonNull(m0Var);
        C0459w c0459w = C0459w.f5252d;
        A6.e eVarA = C0758e.a(m0Var);
        eVarA.f196k0 = c0459w;
        t0VarD.f7898a.add(eVarA.p());
        m0 m0Var2 = aVar.f6150b;
        if (m0Var2 != null) {
            t0VarD.f7905h = C0758e.a(m0Var2).p();
        }
        if (this.f5090o == 2 && !c0762g.f7845e) {
            c().i(t0VarD);
        }
        H.J j6 = c0762g.f7844d;
        if (j6 != null) {
            t0VarD.f7899b.i(j6);
        }
        u0 u0Var = this.f5097v;
        if (u0Var != null) {
            u0Var.b();
        }
        u0 u0Var2 = new u0(new A(this, 1));
        this.f5097v = u0Var2;
        t0VarD.f7903f = u0Var2;
        return t0VarD;
    }

    public final int D() {
        int iIntValue;
        synchronized (this.f5091p) {
            iIntValue = this.f5092q;
            if (iIntValue == -1) {
                iIntValue = ((Integer) ((H.U) this.f5213f).f(H.U.f7791Z, 2)).intValue();
            }
        }
        return iIntValue;
    }

    @Override // F.r0
    public final G0 e(boolean z10, J0 j02) {
        f5089x.getClass();
        H.U u6 = N.f5088a;
        H.J jA = j02.a(u6.x(), this.f5090o);
        if (z10) {
            jA = H.J.q(jA, u6);
        }
        if (jA == null) {
            return null;
        }
        return new H.U(C0767i0.a(((E.f) j(jA)).f4193Y));
    }

    @Override // F.r0
    public final Set i() {
        HashSet hashSet = new HashSet();
        hashSet.add(4);
        return hashSet;
    }

    @Override // F.r0
    public final F0 j(H.J j6) {
        return new E.f(C0757d0.e(j6), 1);
    }

    @Override // F.r0
    public final void p() {
        F6.e(b(), "Attached camera cannot be null");
        if (D() == 3) {
            InterfaceC0783y interfaceC0783yB = b();
            if ((interfaceC0783yB != null ? interfaceC0783yB.p().f() : -1) != 0) {
                throw new IllegalArgumentException("Not a front camera despite setting FLASH_MODE_SCREEN in ImageCapture");
            }
        }
    }

    @Override // F.r0
    public final void q() {
        AbstractC5363k0.a("ImageCapture", "onCameraControlReady");
        synchronized (this.f5091p) {
            try {
                if (this.f5091p.get() == null) {
                    c().d(D());
                }
            } finally {
            }
        }
        c().a(this.f5093r);
    }

    @Override // F.r0
    public final G0 r(InterfaceC0781w interfaceC0781w, F0 f02) {
        Object objJ;
        Object objJ2;
        Object objJ3;
        if (interfaceC0781w.j().j(SoftwareJpegEncodingPreferredQuirk.class)) {
            Boolean bool = Boolean.FALSE;
            H.J jB = f02.b();
            C0754c c0754c = H.U.f7795l0;
            Object objJ4 = Boolean.TRUE;
            C0767i0 c0767i0 = (C0767i0) jB;
            c0767i0.getClass();
            try {
                objJ4 = c0767i0.j(c0754c);
            } catch (IllegalArgumentException unused) {
            }
            if (bool.equals(objJ4)) {
                AbstractC5363k0.g("ImageCapture", "Device quirk suggests software JPEG encoder, but it has been explicitly disabled.");
            } else {
                if (AbstractC5363k0.f(4, "ImageCapture")) {
                    Log.i("ImageCapture", "Requesting software JPEG due to device quirk.");
                }
                ((C0757d0) f02.b()).i(H.U.f7795l0, Boolean.TRUE);
            }
        }
        H.J jB2 = f02.b();
        Boolean bool2 = Boolean.TRUE;
        C0754c c0754c2 = H.U.f7795l0;
        Object objJ5 = Boolean.FALSE;
        C0767i0 c0767i02 = (C0767i0) jB2;
        c0767i02.getClass();
        try {
            objJ5 = c0767i02.j(c0754c2);
        } catch (IllegalArgumentException unused2) {
        }
        boolean zEquals = bool2.equals(objJ5);
        Object objJ6 = null;
        boolean z10 = false;
        if (zEquals) {
            if (b() != null) {
                b().i().y();
            }
            try {
                objJ3 = c0767i02.j(H.U.f7792i0);
            } catch (IllegalArgumentException unused3) {
                objJ3 = null;
            }
            Integer num = (Integer) objJ3;
            if (num == null || num.intValue() == 256) {
                z10 = true;
            } else {
                AbstractC5363k0.g("ImageCapture", "Software JPEG cannot be used with non-JPEG output buffer format.");
            }
            if (!z10) {
                AbstractC5363k0.g("ImageCapture", "Unable to support software JPEG. Disabling.");
                ((C0757d0) jB2).i(H.U.f7795l0, Boolean.FALSE);
            }
        }
        H.J jB3 = f02.b();
        C0754c c0754c3 = H.U.f7792i0;
        C0767i0 c0767i03 = (C0767i0) jB3;
        c0767i03.getClass();
        try {
            objJ = c0767i03.j(c0754c3);
        } catch (IllegalArgumentException unused4) {
            objJ = null;
        }
        Integer num2 = (Integer) objJ;
        if (num2 != null) {
            if (b() != null) {
                b().i().y();
            }
            ((C0757d0) f02.b()).i(H.V.f7800g, Integer.valueOf(z10 ? 35 : num2.intValue()));
        } else {
            H.J jB4 = f02.b();
            C0754c c0754c4 = H.U.f7793j0;
            C0767i0 c0767i04 = (C0767i0) jB4;
            c0767i04.getClass();
            try {
                objJ2 = c0767i04.j(c0754c4);
            } catch (IllegalArgumentException unused5) {
                objJ2 = null;
            }
            if (Objects.equals(objJ2, 1)) {
                ((C0757d0) f02.b()).i(H.V.f7800g, 4101);
                ((C0757d0) f02.b()).i(H.V.f7801h, C0459w.f5251c);
            } else if (z10) {
                ((C0757d0) f02.b()).i(H.V.f7800g, 35);
            } else {
                H.J jB5 = f02.b();
                C0754c c0754c5 = H.W.f7807p;
                C0767i0 c0767i05 = (C0767i0) jB5;
                c0767i05.getClass();
                try {
                    objJ6 = c0767i05.j(c0754c5);
                } catch (IllegalArgumentException unused6) {
                }
                List list = (List) objJ6;
                if (list == null) {
                    ((C0757d0) f02.b()).i(H.V.f7800g, 256);
                } else if (E(256, list)) {
                    ((C0757d0) f02.b()).i(H.V.f7800g, 256);
                } else if (E(35, list)) {
                    ((C0757d0) f02.b()).i(H.V.f7800g, 35);
                }
            }
        }
        return f02.e();
    }

    @Override // F.r0
    public final void t() {
        L.h hVar = this.f5093r;
        hVar.b();
        hVar.a();
        G.d dVar = this.f5096u;
        if (dVar != null) {
            dVar.a();
        }
    }

    public final String toString() {
        return "ImageCapture:".concat(f());
    }

    @Override // F.r0
    public final C0762g u(H.J j6) {
        this.f5094s.a(j6);
        Object[] objArr = {this.f5094s.c()};
        ArrayList arrayList = new ArrayList(1);
        Object obj = objArr[0];
        Objects.requireNonNull(obj);
        arrayList.add(obj);
        A(Collections.unmodifiableList(arrayList));
        A6.e eVarA = this.f5214g.a();
        eVarA.f195j0 = j6;
        return eVarA.q();
    }

    @Override // F.r0
    public final C0762g v(C0762g c0762g, C0762g c0762g2) {
        H.t0 t0VarC = C(d(), (H.U) this.f5213f, c0762g);
        this.f5094s = t0VarC;
        Object[] objArr = {t0VarC.c()};
        ArrayList arrayList = new ArrayList(1);
        Object obj = objArr[0];
        Objects.requireNonNull(obj);
        arrayList.add(obj);
        A(Collections.unmodifiableList(arrayList));
        m();
        return c0762g;
    }

    @Override // F.r0
    public final void w() {
        L.h hVar = this.f5093r;
        hVar.b();
        hVar.a();
        G.d dVar = this.f5096u;
        if (dVar != null) {
            dVar.a();
        }
        B(false);
        c().a(null);
    }
}
