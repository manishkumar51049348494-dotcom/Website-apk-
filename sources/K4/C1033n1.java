package K4;

import A8.C0182l;
import I3.InterfaceC0889i;
import P9.C1341b;
import android.graphics.SurfaceTexture;
import android.os.Bundle;
import android.view.Surface;
import androidx.work.impl.WorkDatabaseVersions;
import com.google.crypto.tink.shaded.protobuf.AbstractC2653h;
import com.google.crypto.tink.shaded.protobuf.C2659n;
import java.security.GeneralSecurityException;
import java.util.List;
import o0.AbstractC4472a;
import u8.AbstractC5430r5;

/* JADX INFO: renamed from: K4.n1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1033n1 implements H1, InterfaceC0889i, G1, F.c0, K9.n, K9.b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11761X;

    public /* synthetic */ C1033n1(int i5) {
        this.f11761X = i5;
    }

    @Override // K9.n
    public Object a(D9.b bVar) throws GeneralSecurityException {
        M9.a aVar = new M9.a();
        if (A0.c.a(1)) {
            return aVar;
        }
        throw new GeneralSecurityException("Can not use AES-CMAC in FIPS-mode.");
    }

    @Override // I3.InterfaceC0889i
    public void accept(Object obj) {
        Q1 q12 = (Q1) obj;
        switch (this.f11761X) {
            case 1:
                q12.G0();
                break;
            case 2:
                q12.pause();
                break;
            case 3:
                q12.l0();
                break;
            case 4:
            case 9:
            case 12:
            case 14:
            case 15:
            case 16:
            case 20:
            default:
                q12.t();
                break;
            case 5:
                q12.H0();
                break;
            case 6:
                q12.P0();
                break;
            case 7:
                q12.a0();
                break;
            case 8:
                q12.C();
                break;
            case 10:
                q12.O0();
                break;
            case 11:
                q12.N0();
                break;
            case 13:
                q12.J();
                break;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                q12.stop();
                break;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                q12.j0();
                break;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                q12.E();
                break;
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                q12.d();
                break;
        }
    }

    @Override // K4.G1
    public void b(Q1 q12, K0 k02, List list) {
        switch (this.f11761X) {
            case 14:
                q12.C0(list);
                break;
            default:
                q12.C0(list);
                break;
        }
    }

    @Override // K9.b
    public D9.b c(K9.q qVar) throws GeneralSecurityException {
        if (!((String) qVar.f11929a).equals("type.googleapis.com/google.crypto.tink.AesCmacKey")) {
            throw new IllegalArgumentException("Wrong type URL in call to AesCmacParameters.parseParameters");
        }
        try {
            C1341b c1341bC = C1341b.C((AbstractC2653h) qVar.f11931c, C2659n.a());
            if (c1341bC.A() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            C0182l c0182l = new C0182l(25);
            c0182l.f854Y = null;
            c0182l.f855Z = null;
            c0182l.f856i0 = L9.c.f12420f;
            c0182l.L(c1341bC.y().size());
            int iX = c1341bC.z().x();
            if (iX < 10 || 16 < iX) {
                throw new GeneralSecurityException(AbstractC4472a.f(iX, "Invalid tag size for AesCmacParameters: "));
            }
            c0182l.f855Z = Integer.valueOf(iX);
            c0182l.f856i0 = L9.e.a((P9.r0) qVar.f11933e);
            L9.d dVarP = c0182l.p();
            C0182l c0182l2 = new C0182l(24);
            c0182l2.f855Z = null;
            c0182l2.f856i0 = null;
            c0182l2.f854Y = dVarP;
            c0182l2.f855Z = new I7.j(R9.a.a(c1341bC.y().m()), 23);
            c0182l2.f856i0 = (Integer) qVar.f11934f;
            return c0182l2.o();
        } catch (com.google.crypto.tink.shaded.protobuf.B | IllegalArgumentException unused) {
            throw new GeneralSecurityException("Parsing AesCmacKey failed");
        }
    }

    @Override // F.c0
    public void i(F.p0 p0Var) {
        SurfaceTexture surfaceTexture = new SurfaceTexture(0);
        surfaceTexture.setDefaultBufferSize(p0Var.f5194b.getWidth(), p0Var.f5194b.getHeight());
        surfaceTexture.detachFromGLContext();
        Surface surface = new Surface(surfaceTexture);
        p0Var.a(surface, AbstractC5430r5.a(), new D5.h(1, surface, surfaceTexture));
    }

    @Override // K4.H1
    public Object k(T0 t02, K0 k02, int i5) {
        switch (this.f11761X) {
            case 0:
                t02.getClass();
                throw new ClassCastException();
            case 4:
                return t02.p(k02);
            case 9:
                t02.getClass();
                throw new ClassCastException();
            case 12:
                H0 h02 = t02.f11403e;
                t02.v(k02);
                h02.getClass();
                return B9.O.d(new Y1(-6));
            case 16:
                t02.getClass();
                throw new ClassCastException();
            case 20:
                t02.getClass();
                throw new ClassCastException();
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                t02.getClass();
                throw new ClassCastException();
            case 24:
                t02.getClass();
                throw new ClassCastException();
            default:
                H0 h03 = t02.f11403e;
                t02.v(k02);
                h03.getClass();
                return B9.O.d(new Y1(-6));
        }
    }

    public /* synthetic */ C1033n1(F3.h0 h0Var) {
        this.f11761X = 26;
    }

    public /* synthetic */ C1033n1(String str, F3.h0 h0Var) {
        this.f11761X = 12;
    }

    public /* synthetic */ C1033n1(boolean z10, U1 u12, Bundle bundle) {
        this.f11761X = 4;
    }
}
