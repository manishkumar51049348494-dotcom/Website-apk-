package L9;

import K4.C1033n1;
import P9.C1341b;
import P9.C1343d;
import P9.C1345f;
import P9.O;
import P9.Q;
import P9.S;
import P9.T;
import P9.U;
import P9.V;
import P9.X;
import Q9.t;
import com.google.crypto.tink.shaded.protobuf.AbstractC2646a;
import com.google.crypto.tink.shaded.protobuf.AbstractC2653h;
import com.google.crypto.tink.shaded.protobuf.C2659n;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes.dex */
public final class b extends K9.e {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final K9.m f12414f = new K9.m(a.class, new C1033n1(28));

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final K9.m f12415g = new K9.m(i.class, new j(0));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f12416e = 1;

    public /* synthetic */ b(Class cls, E9.f[] fVarArr) {
        super(cls, fVarArr);
    }

    public static K9.d i(int i5, int i10, O o10, int i11) {
        S sA = T.A();
        U uA = V.A();
        uA.d();
        V.v((V) uA.f31378Y, o10);
        uA.d();
        V.w((V) uA.f31378Y, i10);
        V v10 = (V) uA.a();
        sA.d();
        T.v((T) sA.f31378Y, v10);
        sA.d();
        T.w((T) sA.f31378Y, i5);
        return new K9.d((T) sA.a(), i11);
    }

    public static void j(C1345f c1345f) {
        if (c1345f.x() < 10) {
            throw new GeneralSecurityException("tag size too short");
        }
        if (c1345f.x() > 16) {
            throw new GeneralSecurityException("tag size too long");
        }
    }

    public static void k(V v10) {
        if (v10.z() < 10) {
            throw new GeneralSecurityException("tag size too small");
        }
        int iOrdinal = v10.y().ordinal();
        if (iOrdinal == 1) {
            if (v10.z() > 20) {
                throw new GeneralSecurityException("tag size too big");
            }
            return;
        }
        if (iOrdinal == 2) {
            if (v10.z() > 48) {
                throw new GeneralSecurityException("tag size too big");
            }
            return;
        }
        if (iOrdinal == 3) {
            if (v10.z() > 32) {
                throw new GeneralSecurityException("tag size too big");
            }
        } else if (iOrdinal == 4) {
            if (v10.z() > 64) {
                throw new GeneralSecurityException("tag size too big");
            }
        } else {
            if (iOrdinal != 5) {
                throw new GeneralSecurityException("unknown hash type");
            }
            if (v10.z() > 28) {
                throw new GeneralSecurityException("tag size too big");
            }
        }
    }

    @Override // K9.e
    public int b() {
        switch (this.f12416e) {
            case 1:
                return 2;
            default:
                return super.b();
        }
    }

    @Override // K9.e
    public final String c() {
        switch (this.f12416e) {
            case 0:
                return "type.googleapis.com/google.crypto.tink.AesCmacKey";
            default:
                return "type.googleapis.com/google.crypto.tink.HmacKey";
        }
    }

    @Override // K9.e
    public final A6.h e() {
        switch (this.f12416e) {
            case 0:
                return new E9.g(C1343d.class);
            default:
                return new E9.g(this);
        }
    }

    @Override // K9.e
    public final X f() {
        switch (this.f12416e) {
        }
        return X.SYMMETRIC;
    }

    @Override // K9.e
    public final AbstractC2646a g(AbstractC2653h abstractC2653h) {
        switch (this.f12416e) {
            case 0:
                return C1341b.C(abstractC2653h, C2659n.a());
            default:
                return Q.D(abstractC2653h, C2659n.a());
        }
    }

    @Override // K9.e
    public final void h(AbstractC2646a abstractC2646a) throws GeneralSecurityException {
        switch (this.f12416e) {
            case 0:
                C1341b c1341b = (C1341b) abstractC2646a;
                t.c(c1341b.A());
                if (c1341b.y().size() != 32) {
                    throw new GeneralSecurityException("AesCmacKey size wrong, must be 32 bytes");
                }
                j(c1341b.z());
                return;
            default:
                Q q10 = (Q) abstractC2646a;
                t.c(q10.B());
                if (q10.z().size() < 16) {
                    throw new GeneralSecurityException("key too short");
                }
                k(q10.A());
                return;
        }
    }

    public b() {
        super(Q.class, new E9.f[]{new E9.f(11, D9.j.class)});
    }
}
