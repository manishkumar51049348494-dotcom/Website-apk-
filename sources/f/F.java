package F;

import H.C0757d0;
import H.C0762g;
import H.C0767i0;
import H.F0;
import H.G0;
import H.InterfaceC0781w;
import H.J0;
import H.u0;
import android.graphics.Matrix;
import android.graphics.Rect;
import androidx.camera.core.internal.compat.quirk.OnePixelShiftQuirk;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Objects;
import java.util.concurrent.Executor;
import u8.AbstractC5430r5;
import u8.U4;

/* JADX INFO: loaded from: classes.dex */
public final class F extends r0 {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final D f5039u = new D();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final I f5040o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Object f5041p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Rc.r f5042q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public H.t0 f5043r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public m0 f5044s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public u0 f5045t;

    public F(H.T t10) {
        super(t10);
        this.f5041p = new Object();
        if (((Integer) ((H.T) this.f5213f).f(H.T.f7783Y, 0)).intValue() == 1) {
            this.f5040o = new J();
        } else {
            this.f5040o = new M((Executor) t10.f(L.k.f12069J, AbstractC5430r5.c()));
        }
        this.f5040o.f5064i0 = C();
        this.f5040o.f5065j0 = ((Boolean) ((H.T) this.f5213f).f(H.T.f7788l0, Boolean.FALSE)).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final H.t0 B(H.T r14, H.C0762g r15) {
        /*
            Method dump skipped, instruction units count: 398
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: F.F.B(H.T, H.g):H.t0");
    }

    public final int C() {
        return ((Integer) ((H.T) this.f5213f).f(H.T.f7786j0, 1)).intValue();
    }

    @Override // F.r0
    public final G0 e(boolean z10, J0 j02) {
        f5039u.getClass();
        H.T t10 = D.f5038a;
        H.J jA = j02.a(t10.x(), 1);
        if (z10) {
            jA = H.J.q(jA, t10);
        }
        if (jA == null) {
            return null;
        }
        return new H.T(C0767i0.a((C0757d0) ((D6.d) j(jA)).f3931X));
    }

    @Override // F.r0
    public final F0 j(H.J j6) {
        return new D6.d(C0757d0.e(j6));
    }

    @Override // F.r0
    public final void p() {
        this.f5040o.f5079x0 = true;
    }

    @Override // F.r0
    public final G0 r(InterfaceC0781w interfaceC0781w, F0 f02) {
        Boolean bool = (Boolean) ((H.T) this.f5213f).f(H.T.f7787k0, null);
        boolean zJ = interfaceC0781w.j().j(OnePixelShiftQuirk.class);
        I i5 = this.f5040o;
        if (bool != null) {
            zJ = bool.booleanValue();
        }
        i5.f5066k0 = zJ;
        synchronized (this.f5041p) {
        }
        return f02.e();
    }

    public final String toString() {
        return "ImageAnalysis:".concat(f());
    }

    @Override // F.r0
    public final C0762g u(H.J j6) {
        this.f5043r.a(j6);
        Object[] objArr = {this.f5043r.c()};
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
        H.T t10 = (H.T) this.f5213f;
        d();
        H.t0 t0VarB = B(t10, c0762g);
        this.f5043r = t0VarB;
        Object[] objArr = {t0VarB.c()};
        ArrayList arrayList = new ArrayList(1);
        Object obj = objArr[0];
        Objects.requireNonNull(obj);
        arrayList.add(obj);
        A(Collections.unmodifiableList(arrayList));
        return c0762g;
    }

    @Override // F.r0
    public final void w() {
        U4.a();
        u0 u0Var = this.f5045t;
        if (u0Var != null) {
            u0Var.b();
            this.f5045t = null;
        }
        m0 m0Var = this.f5044s;
        if (m0Var != null) {
            m0Var.a();
            this.f5044s = null;
        }
        I i5 = this.f5040o;
        i5.f5079x0 = false;
        i5.d();
    }

    @Override // F.r0
    public final void x(Matrix matrix) {
        super.x(matrix);
        I i5 = this.f5040o;
        synchronized (i5.f5078w0) {
            i5.f5072q0 = matrix;
            i5.f5073r0 = new Matrix(i5.f5072q0);
        }
    }

    @Override // F.r0
    public final void y(Rect rect) {
        this.f5216i = rect;
        I i5 = this.f5040o;
        synchronized (i5.f5078w0) {
            i5.f5070o0 = rect;
            i5.f5071p0 = new Rect(i5.f5070o0);
        }
    }
}
