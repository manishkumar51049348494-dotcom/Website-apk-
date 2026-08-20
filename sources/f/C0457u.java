package F;

import H.C0757d0;
import H.C0767i0;
import H.C0769j0;
import H.F0;
import H.G0;
import H.I0;
import H.InterfaceC0755c0;
import java.util.UUID;

/* JADX INFO: renamed from: F.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0457u implements F0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C0757d0 f5239X;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0457u(int i5) {
        Object objJ;
        this(C0757d0.c());
        switch (i5) {
            case 1:
                return;
            default:
                C0757d0 c0757d0C = C0757d0.c();
                this.f5239X = c0757d0C;
                Object objJ2 = null;
                try {
                    objJ = c0757d0C.j(L.j.f12068I);
                    break;
                } catch (IllegalArgumentException unused) {
                    objJ = null;
                }
                Class cls = (Class) objJ;
                if (cls != null && !cls.equals(C0456t.class)) {
                    throw new IllegalArgumentException("Invalid target class configuration for " + this + ": " + cls);
                }
                C0757d0 c0757d0 = this.f5239X;
                c0757d0.i(L.j.f12068I, C0456t.class);
                try {
                    objJ2 = c0757d0.j(L.j.f12067H);
                    break;
                } catch (IllegalArgumentException unused2) {
                }
                if (objJ2 == null) {
                    c0757d0.i(L.j.f12067H, C0456t.class.getCanonicalName() + "-" + UUID.randomUUID());
                    return;
                }
                return;
        }
    }

    @Override // F.InterfaceC0460x
    public InterfaceC0755c0 b() {
        return this.f5239X;
    }

    @Override // H.F0
    public G0 e() {
        return new C0769j0(C0767i0.a(this.f5239X));
    }

    public C0457u(C0757d0 c0757d0) {
        Object objJ;
        this.f5239X = c0757d0;
        Object objJ2 = null;
        try {
            objJ = c0757d0.j(L.j.f12068I);
        } catch (IllegalArgumentException unused) {
            objJ = null;
        }
        Class cls = (Class) objJ;
        if (cls != null && !cls.equals(d0.class)) {
            throw new IllegalArgumentException("Invalid target class configuration for " + this + ": " + cls);
        }
        this.f5239X.i(G0.f7725A, I0.f7751Y);
        C0757d0 c0757d02 = this.f5239X;
        c0757d02.i(L.j.f12068I, d0.class);
        try {
            objJ2 = c0757d02.j(L.j.f12067H);
        } catch (IllegalArgumentException unused2) {
        }
        if (objJ2 == null) {
            this.f5239X.i(L.j.f12067H, d0.class.getCanonicalName() + "-" + UUID.randomUUID());
        }
        Object objJ3 = -1;
        try {
            objJ3 = c0757d0.j(H.W.f7805l);
        } catch (IllegalArgumentException unused3) {
        }
        if (((Integer) objJ3).intValue() == -1) {
            c0757d0.i(H.W.f7805l, 2);
        }
    }
}
