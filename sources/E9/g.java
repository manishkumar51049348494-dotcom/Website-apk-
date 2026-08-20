package E9;

import P9.A;
import P9.B;
import P9.C1340a;
import P9.C1341b;
import P9.C1342c;
import P9.C1343d;
import P9.C1344e;
import P9.C1345f;
import P9.C1346g;
import P9.C1347h;
import P9.C1349j;
import P9.C1350k;
import P9.C1351l;
import P9.C1353n;
import P9.C1355p;
import P9.C1356q;
import P9.C1358t;
import P9.C1360v;
import P9.C1361w;
import P9.C1362x;
import P9.C1364z;
import P9.D;
import P9.E;
import P9.F;
import P9.G;
import P9.H;
import P9.I;
import P9.J;
import P9.L;
import P9.O;
import P9.P;
import P9.Q;
import P9.T;
import P9.V;
import P9.l0;
import P9.m0;
import P9.n0;
import P9.o0;
import P9.p0;
import P9.q0;
import P9.t0;
import P9.u0;
import P9.v0;
import androidx.datastore.preferences.protobuf.X;
import com.google.crypto.tink.shaded.protobuf.AbstractC2646a;
import com.google.crypto.tink.shaded.protobuf.AbstractC2653h;
import com.google.crypto.tink.shaded.protobuf.C2652g;
import com.google.crypto.tink.shaded.protobuf.C2659n;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class g extends A6.h {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f4375Z = 0;

    public /* synthetic */ g(Class cls) {
        super(cls, 3);
    }

    @Override // A6.h
    public Map C2() {
        switch (this.f4375Z) {
            case 0:
                HashMap map = new HashMap();
                map.put("AES128_CTR_HMAC_SHA256", h.j(16, 16, 1));
                map.put("AES128_CTR_HMAC_SHA256_RAW", h.j(16, 16, 3));
                map.put("AES256_CTR_HMAC_SHA256", h.j(32, 32, 1));
                map.put("AES256_CTR_HMAC_SHA256_RAW", h.j(32, 32, 3));
                return Collections.unmodifiableMap(map);
            case 1:
                HashMap map2 = new HashMap();
                map2.put("AES128_EAX", h.i(16, 1));
                map2.put("AES128_EAX_RAW", h.i(16, 3));
                map2.put("AES256_EAX", h.i(32, 1));
                map2.put("AES256_EAX_RAW", h.i(32, 3));
                return Collections.unmodifiableMap(map2);
            case 2:
                HashMap map3 = new HashMap();
                map3.put("AES128_GCM", h.k(16, 1));
                map3.put("AES128_GCM_RAW", h.k(16, 3));
                map3.put("AES256_GCM", h.k(32, 1));
                map3.put("AES256_GCM_RAW", h.k(32, 3));
                return Collections.unmodifiableMap(map3);
            case 3:
                HashMap map4 = new HashMap();
                map4.put("AES128_GCM_SIV", h.l(16, 1));
                map4.put("AES128_GCM_SIV_RAW", h.l(16, 3));
                map4.put("AES256_GCM_SIV", h.l(32, 1));
                map4.put("AES256_GCM_SIV_RAW", h.l(32, 3));
                return Collections.unmodifiableMap(map4);
            case 4:
                HashMap map5 = new HashMap();
                map5.put("CHACHA20_POLY1305", new K9.d(L.v(), 1));
                map5.put("CHACHA20_POLY1305_RAW", new K9.d(L.v(), 3));
                return Collections.unmodifiableMap(map5);
            case 5:
            case 6:
            default:
                return super.C2();
            case 7:
                HashMap map6 = new HashMap();
                map6.put("XCHACHA20_POLY1305", new K9.d(v0.v(), 1));
                map6.put("XCHACHA20_POLY1305_RAW", new K9.d(v0.v(), 3));
                return Collections.unmodifiableMap(map6);
            case 8:
                HashMap map7 = new HashMap();
                G gX = H.x();
                gX.d();
                H.v((H) gX.f31378Y);
                map7.put("AES256_SIV", new K9.d((H) gX.a(), 1));
                G gX2 = H.x();
                gX2.d();
                H.v((H) gX2.f31378Y);
                map7.put("AES256_SIV_RAW", new K9.d((H) gX2.a(), 3));
                return Collections.unmodifiableMap(map7);
            case 9:
                HashMap map8 = new HashMap();
                C1342c c1342cZ = C1343d.z();
                c1342cZ.d();
                C1343d.v((C1343d) c1342cZ.f31378Y);
                C1344e c1344eY = C1345f.y();
                c1344eY.d();
                C1345f.v((C1345f) c1344eY.f31378Y);
                C1345f c1345f = (C1345f) c1344eY.a();
                c1342cZ.d();
                C1343d.w((C1343d) c1342cZ.f31378Y, c1345f);
                map8.put("AES_CMAC", new K9.d((C1343d) c1342cZ.a(), 1));
                C1342c c1342cZ2 = C1343d.z();
                c1342cZ2.d();
                C1343d.v((C1343d) c1342cZ2.f31378Y);
                C1344e c1344eY2 = C1345f.y();
                c1344eY2.d();
                C1345f.v((C1345f) c1344eY2.f31378Y);
                C1345f c1345f2 = (C1345f) c1344eY2.a();
                c1342cZ2.d();
                C1343d.w((C1343d) c1342cZ2.f31378Y, c1345f2);
                map8.put("AES256_CMAC", new K9.d((C1343d) c1342cZ2.a(), 1));
                C1342c c1342cZ3 = C1343d.z();
                c1342cZ3.d();
                C1343d.v((C1343d) c1342cZ3.f31378Y);
                C1344e c1344eY3 = C1345f.y();
                c1344eY3.d();
                C1345f.v((C1345f) c1344eY3.f31378Y);
                C1345f c1345f3 = (C1345f) c1344eY3.a();
                c1342cZ3.d();
                C1343d.w((C1343d) c1342cZ3.f31378Y, c1345f3);
                map8.put("AES256_CMAC_RAW", new K9.d((C1343d) c1342cZ3.a(), 3));
                return Collections.unmodifiableMap(map8);
            case 10:
                HashMap map9 = new HashMap();
                O o10 = O.SHA256;
                map9.put("HMAC_SHA256_128BITTAG", L9.b.i(32, 16, o10, 1));
                map9.put("HMAC_SHA256_128BITTAG_RAW", L9.b.i(32, 16, o10, 3));
                map9.put("HMAC_SHA256_256BITTAG", L9.b.i(32, 32, o10, 1));
                map9.put("HMAC_SHA256_256BITTAG_RAW", L9.b.i(32, 32, o10, 3));
                O o11 = O.SHA512;
                map9.put("HMAC_SHA512_128BITTAG", L9.b.i(64, 16, o11, 1));
                map9.put("HMAC_SHA512_128BITTAG_RAW", L9.b.i(64, 16, o11, 3));
                map9.put("HMAC_SHA512_256BITTAG", L9.b.i(64, 32, o11, 1));
                map9.put("HMAC_SHA512_256BITTAG_RAW", L9.b.i(64, 32, o11, 3));
                map9.put("HMAC_SHA512_512BITTAG", L9.b.i(64, 64, o11, 1));
                map9.put("HMAC_SHA512_512BITTAG_RAW", L9.b.i(64, 64, o11, 3));
                return Collections.unmodifiableMap(map9);
        }
    }

    @Override // A6.h
    public final AbstractC2646a E2(AbstractC2653h abstractC2653h) {
        switch (this.f4375Z) {
            case 0:
                return C1349j.A(abstractC2653h, C2659n.a());
            case 1:
                return C1358t.A(abstractC2653h, C2659n.a());
            case 2:
                return C1364z.y(abstractC2653h, C2659n.a());
            case 3:
                return D.y(abstractC2653h, C2659n.a());
            case 4:
                return L.w(abstractC2653h, C2659n.a());
            case 5:
                return n0.x(abstractC2653h, C2659n.a());
            case 6:
                return q0.z(abstractC2653h, C2659n.a());
            case 7:
                return v0.w(abstractC2653h, C2659n.a());
            case 8:
                return H.y(abstractC2653h, C2659n.a());
            case 9:
                return C1343d.A(abstractC2653h, C2659n.a());
            default:
                return T.B(abstractC2653h, C2659n.a());
        }
    }

    @Override // A6.h
    public final void N2(AbstractC2646a abstractC2646a) throws GeneralSecurityException {
        switch (this.f4375Z) {
            case 0:
                C1349j c1349j = (C1349j) abstractC2646a;
                f[] fVarArr = {new f(1, Q9.p.class)};
                HashMap map = new HashMap();
                for (f fVar : fVarArr) {
                    Class cls = fVar.f4373a;
                    if (map.containsKey(cls)) {
                        throw new IllegalArgumentException(X.o(cls, new StringBuilder("KeyTypeManager constructed with duplicate factories for primitive ")));
                    }
                    map.put(cls, fVar);
                }
                if (fVarArr.length > 0) {
                    Class cls2 = fVarArr[0].f4373a;
                }
                Collections.unmodifiableMap(map);
                C1353n c1353nX = c1349j.x();
                Q9.t.a(c1353nX.y());
                C1355p c1355pZ = c1353nX.z();
                if (c1355pZ.x() < 12 || c1355pZ.x() > 16) {
                    throw new GeneralSecurityException("invalid IV size");
                }
                f[] fVarArr2 = {new f(11, D9.j.class)};
                HashMap map2 = new HashMap();
                for (f fVar2 : fVarArr2) {
                    Class cls3 = fVar2.f4373a;
                    if (map2.containsKey(cls3)) {
                        throw new IllegalArgumentException(X.o(cls3, new StringBuilder("KeyTypeManager constructed with duplicate factories for primitive ")));
                    }
                    map2.put(cls3, fVar2);
                }
                if (fVarArr2.length > 0) {
                    Class cls4 = fVarArr2[0].f4373a;
                }
                Collections.unmodifiableMap(map2);
                T tY = c1349j.y();
                if (tY.y() < 16) {
                    throw new GeneralSecurityException("key too short");
                }
                L9.b.k(tY.z());
                Q9.t.a(c1349j.x().y());
                return;
            case 1:
                C1358t c1358t = (C1358t) abstractC2646a;
                Q9.t.a(c1358t.x());
                if (c1358t.y().x() != 12 && c1358t.y().x() != 16) {
                    throw new GeneralSecurityException("invalid IV size; acceptable values have 12 or 16 bytes");
                }
                return;
            case 2:
                Q9.t.a(((C1364z) abstractC2646a).w());
                return;
            case 3:
                Q9.t.a(((D) abstractC2646a).w());
                return;
            case 4:
                return;
            case 5:
                return;
            case 6:
                q0 q0Var = (q0) abstractC2646a;
                if (q0Var.x().isEmpty() || !q0Var.y()) {
                    throw new GeneralSecurityException("invalid key format: missing KEK URI or DEK template");
                }
                return;
            case 7:
                return;
            case 8:
                H h10 = (H) abstractC2646a;
                if (h10.w() == 64) {
                    return;
                }
                throw new InvalidAlgorithmParameterException("invalid key size: " + h10.w() + ". Valid keys must have 64 bytes.");
            case 9:
                C1343d c1343d = (C1343d) abstractC2646a;
                L9.b.j(c1343d.y());
                if (c1343d.x() != 32) {
                    throw new GeneralSecurityException("AesCmacKey size wrong, must be 32 bytes");
                }
                return;
            default:
                T t10 = (T) abstractC2646a;
                if (t10.y() < 16) {
                    throw new GeneralSecurityException("key too short");
                }
                L9.b.k(t10.z());
                return;
        }
    }

    @Override // A6.h
    public final AbstractC2646a r2(AbstractC2646a abstractC2646a) {
        switch (this.f4375Z) {
            case 0:
                C1349j c1349j = (C1349j) abstractC2646a;
                f[] fVarArr = {new f(1, Q9.p.class)};
                HashMap map = new HashMap();
                for (f fVar : fVarArr) {
                    Class cls = fVar.f4373a;
                    if (map.containsKey(cls)) {
                        throw new IllegalArgumentException(X.o(cls, new StringBuilder("KeyTypeManager constructed with duplicate factories for primitive ")));
                    }
                    map.put(cls, fVar);
                }
                if (fVarArr.length > 0) {
                    Class cls2 = fVarArr[0].f4373a;
                }
                Collections.unmodifiableMap(map);
                C1353n c1353nX = c1349j.x();
                C1350k c1350kC = C1351l.C();
                C1355p c1355pZ = c1353nX.z();
                c1350kC.d();
                C1351l.w((C1351l) c1350kC.f31378Y, c1355pZ);
                byte[] bArrA = Q9.s.a(c1353nX.y());
                C2652g c2652gF = AbstractC2653h.f(bArrA, 0, bArrA.length);
                c1350kC.d();
                C1351l.x((C1351l) c1350kC.f31378Y, c2652gF);
                c1350kC.d();
                C1351l.v((C1351l) c1350kC.f31378Y);
                C1351l c1351l = (C1351l) c1350kC.a();
                f[] fVarArr2 = {new f(11, D9.j.class)};
                HashMap map2 = new HashMap();
                for (f fVar2 : fVarArr2) {
                    Class cls3 = fVar2.f4373a;
                    if (map2.containsKey(cls3)) {
                        throw new IllegalArgumentException(X.o(cls3, new StringBuilder("KeyTypeManager constructed with duplicate factories for primitive ")));
                    }
                    map2.put(cls3, fVar2);
                }
                if (fVarArr2.length > 0) {
                    Class cls4 = fVarArr2[0].f4373a;
                }
                Collections.unmodifiableMap(map2);
                T tY = c1349j.y();
                P pC = Q.C();
                pC.d();
                Q.v((Q) pC.f31378Y);
                V vZ = tY.z();
                pC.d();
                Q.w((Q) pC.f31378Y, vZ);
                byte[] bArrA2 = Q9.s.a(tY.y());
                C2652g c2652gF2 = AbstractC2653h.f(bArrA2, 0, bArrA2.length);
                pC.d();
                Q.x((Q) pC.f31378Y, c2652gF2);
                Q q10 = (Q) pC.a();
                C1346g c1346gB = C1347h.B();
                c1346gB.d();
                C1347h.w((C1347h) c1346gB.f31378Y, c1351l);
                c1346gB.d();
                C1347h.x((C1347h) c1346gB.f31378Y, q10);
                c1346gB.d();
                C1347h.v((C1347h) c1346gB.f31378Y);
                return (C1347h) c1346gB.a();
            case 1:
                C1358t c1358t = (C1358t) abstractC2646a;
                C1356q c1356qB = P9.r.B();
                byte[] bArrA3 = Q9.s.a(c1358t.x());
                C2652g c2652gF3 = AbstractC2653h.f(bArrA3, 0, bArrA3.length);
                c1356qB.d();
                P9.r.x((P9.r) c1356qB.f31378Y, c2652gF3);
                C1360v c1360vY = c1358t.y();
                c1356qB.d();
                P9.r.w((P9.r) c1356qB.f31378Y, c1360vY);
                c1356qB.d();
                P9.r.v((P9.r) c1356qB.f31378Y);
                return (P9.r) c1356qB.a();
            case 2:
                C1361w c1361wZ = C1362x.z();
                byte[] bArrA4 = Q9.s.a(((C1364z) abstractC2646a).w());
                C2652g c2652gF4 = AbstractC2653h.f(bArrA4, 0, bArrA4.length);
                c1361wZ.d();
                C1362x.w((C1362x) c1361wZ.f31378Y, c2652gF4);
                c1361wZ.d();
                C1362x.v((C1362x) c1361wZ.f31378Y);
                return (C1362x) c1361wZ.a();
            case 3:
                A aZ = B.z();
                byte[] bArrA5 = Q9.s.a(((D) abstractC2646a).w());
                C2652g c2652gF5 = AbstractC2653h.f(bArrA5, 0, bArrA5.length);
                aZ.d();
                B.w((B) aZ.f31378Y, c2652gF5);
                aZ.d();
                B.v((B) aZ.f31378Y);
                return (B) aZ.a();
            case 4:
                I iZ = J.z();
                iZ.d();
                J.v((J) iZ.f31378Y);
                byte[] bArrA6 = Q9.s.a(32);
                C2652g c2652gF6 = AbstractC2653h.f(bArrA6, 0, bArrA6.length);
                iZ.d();
                J.w((J) iZ.f31378Y, c2652gF6);
                return (J) iZ.a();
            case 5:
                l0 l0VarZ = m0.z();
                l0VarZ.d();
                m0.w((m0) l0VarZ.f31378Y, (n0) abstractC2646a);
                l0VarZ.d();
                m0.v((m0) l0VarZ.f31378Y);
                return (m0) l0VarZ.a();
            case 6:
                o0 o0VarZ = p0.z();
                o0VarZ.d();
                p0.w((p0) o0VarZ.f31378Y, (q0) abstractC2646a);
                o0VarZ.d();
                p0.v((p0) o0VarZ.f31378Y);
                return (p0) o0VarZ.a();
            case 7:
                t0 t0VarZ = u0.z();
                t0VarZ.d();
                u0.v((u0) t0VarZ.f31378Y);
                byte[] bArrA7 = Q9.s.a(32);
                C2652g c2652gF7 = AbstractC2653h.f(bArrA7, 0, bArrA7.length);
                t0VarZ.d();
                u0.w((u0) t0VarZ.f31378Y, c2652gF7);
                return (u0) t0VarZ.a();
            case 8:
                E eZ = F.z();
                byte[] bArrA8 = Q9.s.a(((H) abstractC2646a).w());
                C2652g c2652gF8 = AbstractC2653h.f(bArrA8, 0, bArrA8.length);
                eZ.d();
                F.w((F) eZ.f31378Y, c2652gF8);
                eZ.d();
                F.v((F) eZ.f31378Y);
                return (F) eZ.a();
            case 9:
                C1343d c1343d = (C1343d) abstractC2646a;
                C1340a c1340aB = C1341b.B();
                c1340aB.d();
                C1341b.v((C1341b) c1340aB.f31378Y);
                byte[] bArrA9 = Q9.s.a(c1343d.x());
                C2652g c2652gF9 = AbstractC2653h.f(bArrA9, 0, bArrA9.length);
                c1340aB.d();
                C1341b.w((C1341b) c1340aB.f31378Y, c2652gF9);
                C1345f c1345fY = c1343d.y();
                c1340aB.d();
                C1341b.x((C1341b) c1340aB.f31378Y, c1345fY);
                return (C1341b) c1340aB.a();
            default:
                T t10 = (T) abstractC2646a;
                P pC2 = Q.C();
                pC2.d();
                Q.v((Q) pC2.f31378Y);
                V vZ2 = t10.z();
                pC2.d();
                Q.w((Q) pC2.f31378Y, vZ2);
                byte[] bArrA10 = Q9.s.a(t10.y());
                C2652g c2652gF10 = AbstractC2653h.f(bArrA10, 0, bArrA10.length);
                pC2.d();
                Q.x((Q) pC2.f31378Y, c2652gF10);
                return (Q) pC2.a();
        }
    }

    public g(h hVar, byte b10, boolean z10) {
        super(n0.class, 3);
    }

    public g(h hVar, byte b10, byte b11) {
        super(q0.class, 3);
    }

    public g(h hVar, char c10) {
        super(C1364z.class, 3);
    }

    public g(h hVar, byte b10) {
        super(C1358t.class, 3);
    }

    public g(h hVar, int i5) {
        super(D.class, 3);
    }

    public g(h hVar, short s10) {
        super(L.class, 3);
    }

    public g(h hVar, byte b10, char c10) {
        super(v0.class, 3);
    }

    public g(h hVar, byte b10, int i5) {
        super(H.class, 3);
    }

    public g(h hVar) {
        super(C1349j.class, 3);
    }

    public g(L9.b bVar) {
        super(T.class, 3);
    }
}
