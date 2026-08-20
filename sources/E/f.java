package E;

import F.InterfaceC0460x;
import F.Q;
import H.C0757d0;
import H.C0767i0;
import H.F0;
import H.G0;
import H.I;
import H.I0;
import H.InterfaceC0755c0;
import H.J;
import H.U;
import L.j;
import android.hardware.camera2.CaptureRequest;
import java.util.UUID;
import x.C5924a;

/* JADX INFO: loaded from: classes.dex */
public final class f implements InterfaceC0460x, F0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f4192X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C0757d0 f4193Y;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public f(int i5) {
        this(C0757d0.c(), 1);
        this.f4192X = i5;
        switch (i5) {
            case 1:
                break;
            case 2:
            default:
                this.f4193Y = C0757d0.c();
                break;
            case 3:
                this.f4193Y = C0757d0.c();
                break;
        }
    }

    public static f c(J j6) {
        f fVar = new f(0);
        j6.h(new e(0, fVar, j6));
        return fVar;
    }

    public D6.c a() {
        return new D6.c(C0767i0.a(this.f4193Y), 10);
    }

    @Override // F.InterfaceC0460x
    public final InterfaceC0755c0 b() {
        switch (this.f4192X) {
            case 0:
                throw null;
            case 1:
                return this.f4193Y;
            case 2:
                return this.f4193Y;
            default:
                throw null;
        }
    }

    public void d(CaptureRequest.Key key, Object obj) {
        this.f4193Y.g(C5924a.P(key), I.f7747Y, obj);
    }

    @Override // H.F0
    public G0 e() {
        switch (this.f4192X) {
            case 1:
                return new U(C0767i0.a(this.f4193Y));
            default:
                return new T.d(C0767i0.a(this.f4193Y));
        }
    }

    public f(C0757d0 c0757d0, int i5) {
        Object objJ;
        Object objJ2;
        this.f4192X = i5;
        switch (i5) {
            case 2:
                this.f4193Y = c0757d0;
                Object objJ3 = null;
                try {
                    objJ = c0757d0.j(j.f12068I);
                    break;
                } catch (IllegalArgumentException unused) {
                    objJ = null;
                }
                Class cls = (Class) objJ;
                if (cls != null && !cls.equals(T.c.class)) {
                    throw new IllegalArgumentException("Invalid target class configuration for " + this + ": " + cls);
                }
                this.f4193Y.i(G0.f7725A, I0.f7754j0);
                C0757d0 c0757d02 = this.f4193Y;
                c0757d02.i(j.f12068I, T.c.class);
                try {
                    objJ3 = c0757d02.j(j.f12067H);
                    break;
                } catch (IllegalArgumentException unused2) {
                }
                if (objJ3 == null) {
                    c0757d02.i(j.f12067H, T.c.class.getCanonicalName() + "-" + UUID.randomUUID());
                    return;
                }
                return;
            default:
                this.f4193Y = c0757d0;
                Object objJ4 = null;
                try {
                    objJ2 = c0757d0.j(j.f12068I);
                    break;
                } catch (IllegalArgumentException unused3) {
                    objJ2 = null;
                }
                Class cls2 = (Class) objJ2;
                if (cls2 != null && !cls2.equals(Q.class)) {
                    throw new IllegalArgumentException("Invalid target class configuration for " + this + ": " + cls2);
                }
                this.f4193Y.i(G0.f7725A, I0.f7750X);
                C0757d0 c0757d03 = this.f4193Y;
                c0757d03.i(j.f12068I, Q.class);
                try {
                    objJ4 = c0757d03.j(j.f12067H);
                    break;
                } catch (IllegalArgumentException unused4) {
                }
                if (objJ4 == null) {
                    this.f4193Y.i(j.f12067H, Q.class.getCanonicalName() + "-" + UUID.randomUUID());
                    return;
                }
                return;
        }
    }
}
