package E9;

import P9.B;
import P9.C;
import P9.C1347h;
import P9.C1348i;
import P9.C1349j;
import P9.C1351l;
import P9.C1352m;
import P9.C1353n;
import P9.C1354o;
import P9.C1355p;
import P9.C1357s;
import P9.C1358t;
import P9.C1359u;
import P9.C1360v;
import P9.C1362x;
import P9.C1363y;
import P9.C1364z;
import P9.D;
import P9.F;
import P9.J;
import P9.O;
import P9.Q;
import P9.S;
import P9.T;
import P9.U;
import P9.V;
import P9.X;
import P9.m0;
import P9.p0;
import P9.u0;
import com.google.crypto.tink.shaded.protobuf.AbstractC2646a;
import com.google.crypto.tink.shaded.protobuf.AbstractC2653h;
import com.google.crypto.tink.shaded.protobuf.C2659n;
import java.security.GeneralSecurityException;
import java.security.InvalidKeyException;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class h extends K9.e {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f4376e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h(Class cls, f[] fVarArr, int i5) {
        super(cls, fVarArr);
        this.f4376e = i5;
    }

    public static K9.d i(int i5, int i10) {
        C1357s c1357sZ = C1358t.z();
        c1357sZ.d();
        C1358t.w((C1358t) c1357sZ.f31378Y, i5);
        C1359u c1359uY = C1360v.y();
        c1359uY.d();
        C1360v.v((C1360v) c1359uY.f31378Y);
        C1360v c1360v = (C1360v) c1359uY.a();
        c1357sZ.d();
        C1358t.v((C1358t) c1357sZ.f31378Y, c1360v);
        return new K9.d((C1358t) c1357sZ.a(), i10);
    }

    public static K9.d j(int i5, int i10, int i11) {
        C1352m c1352mA = C1353n.A();
        C1354o c1354oY = C1355p.y();
        c1354oY.d();
        C1355p.v((C1355p) c1354oY.f31378Y);
        C1355p c1355p = (C1355p) c1354oY.a();
        c1352mA.d();
        C1353n.v((C1353n) c1352mA.f31378Y, c1355p);
        c1352mA.d();
        C1353n.w((C1353n) c1352mA.f31378Y, i5);
        C1353n c1353n = (C1353n) c1352mA.a();
        S sA = T.A();
        U uA = V.A();
        uA.d();
        V.v((V) uA.f31378Y, O.SHA256);
        uA.d();
        V.w((V) uA.f31378Y, i10);
        V v10 = (V) uA.a();
        sA.d();
        T.v((T) sA.f31378Y, v10);
        sA.d();
        T.w((T) sA.f31378Y, 32);
        T t10 = (T) sA.a();
        C1348i c1348iZ = C1349j.z();
        c1348iZ.d();
        C1349j.v((C1349j) c1348iZ.f31378Y, c1353n);
        c1348iZ.d();
        C1349j.w((C1349j) c1348iZ.f31378Y, t10);
        return new K9.d((C1349j) c1348iZ.a(), i11);
    }

    public static K9.d k(int i5, int i10) {
        C1363y c1363yX = C1364z.x();
        c1363yX.d();
        C1364z.v((C1364z) c1363yX.f31378Y, i5);
        return new K9.d((C1364z) c1363yX.a(), i10);
    }

    public static K9.d l(int i5, int i10) {
        C cX = D.x();
        cX.d();
        D.v((D) cX.f31378Y, i5);
        return new K9.d((D) cX.a(), i10);
    }

    @Override // K9.e
    public int b() {
        switch (this.f4376e) {
            case 0:
                return 2;
            case 1:
            default:
                return super.b();
            case 2:
                return 2;
        }
    }

    @Override // K9.e
    public final String c() {
        switch (this.f4376e) {
            case 0:
                return "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey";
            case 1:
                return "type.googleapis.com/google.crypto.tink.AesEaxKey";
            case 2:
                return "type.googleapis.com/google.crypto.tink.AesGcmKey";
            case 3:
                return "type.googleapis.com/google.crypto.tink.AesGcmSivKey";
            case 4:
                return "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key";
            case 5:
                return "type.googleapis.com/google.crypto.tink.KmsAeadKey";
            case 6:
                return "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey";
            case 7:
                return "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key";
            default:
                return "type.googleapis.com/google.crypto.tink.AesSivKey";
        }
    }

    @Override // K9.e
    public final A6.h e() {
        switch (this.f4376e) {
            case 0:
                return new g(this);
            case 1:
                return new g(this, (byte) 0);
            case 2:
                return new g(this, (char) 0);
            case 3:
                return new g(this, 0);
            case 4:
                return new g(this, (short) 0);
            case 5:
                return new g(this, (byte) 0, false);
            case 6:
                return new g(this, (byte) 0, (byte) 0);
            case 7:
                return new g(this, (byte) 0, (char) 0);
            default:
                return new g(this, (byte) 0, 0);
        }
    }

    @Override // K9.e
    public final X f() {
        switch (this.f4376e) {
        }
        return X.SYMMETRIC;
    }

    @Override // K9.e
    public final AbstractC2646a g(AbstractC2653h abstractC2653h) {
        switch (this.f4376e) {
            case 0:
                return C1347h.C(abstractC2653h, C2659n.a());
            case 1:
                return P9.r.C(abstractC2653h, C2659n.a());
            case 2:
                return C1362x.A(abstractC2653h, C2659n.a());
            case 3:
                return B.A(abstractC2653h, C2659n.a());
            case 4:
                return J.A(abstractC2653h, C2659n.a());
            case 5:
                return m0.A(abstractC2653h, C2659n.a());
            case 6:
                return p0.A(abstractC2653h, C2659n.a());
            case 7:
                return u0.A(abstractC2653h, C2659n.a());
            default:
                return F.A(abstractC2653h, C2659n.a());
        }
    }

    @Override // K9.e
    public final void h(AbstractC2646a abstractC2646a) throws GeneralSecurityException {
        switch (this.f4376e) {
            case 0:
                C1347h c1347h = (C1347h) abstractC2646a;
                Q9.t.c(c1347h.A());
                f[] fVarArr = {new f(1, Q9.p.class)};
                HashMap map = new HashMap();
                f fVar = fVarArr[0];
                Class cls = fVar.f4373a;
                if (map.containsKey(cls)) {
                    throw new IllegalArgumentException(androidx.datastore.preferences.protobuf.X.o(cls, new StringBuilder("KeyTypeManager constructed with duplicate factories for primitive ")));
                }
                map.put(cls, fVar);
                Class cls2 = fVarArr[0].f4373a;
                Collections.unmodifiableMap(map);
                C1351l c1351lY = c1347h.y();
                Q9.t.c(c1351lY.B());
                Q9.t.a(c1351lY.z().size());
                C1355p c1355pA = c1351lY.A();
                if (c1355pA.x() < 12 || c1355pA.x() > 16) {
                    throw new GeneralSecurityException("invalid IV size");
                }
                f[] fVarArr2 = {new f(11, D9.j.class)};
                HashMap map2 = new HashMap();
                f fVar2 = fVarArr2[0];
                Class cls3 = fVar2.f4373a;
                if (map2.containsKey(cls3)) {
                    throw new IllegalArgumentException(androidx.datastore.preferences.protobuf.X.o(cls3, new StringBuilder("KeyTypeManager constructed with duplicate factories for primitive ")));
                }
                map2.put(cls3, fVar2);
                Class cls4 = fVarArr2[0].f4373a;
                Collections.unmodifiableMap(map2);
                Q qZ = c1347h.z();
                Q9.t.c(qZ.B());
                if (qZ.z().size() < 16) {
                    throw new GeneralSecurityException("key too short");
                }
                L9.b.k(qZ.A());
                return;
            case 1:
                P9.r rVar = (P9.r) abstractC2646a;
                Q9.t.c(rVar.A());
                Q9.t.a(rVar.y().size());
                if (rVar.z().x() != 12 && rVar.z().x() != 16) {
                    throw new GeneralSecurityException("invalid IV size; acceptable values have 12 or 16 bytes");
                }
                return;
            case 2:
                C1362x c1362x = (C1362x) abstractC2646a;
                Q9.t.c(c1362x.y());
                Q9.t.a(c1362x.x().size());
                return;
            case 3:
                B b10 = (B) abstractC2646a;
                Q9.t.c(b10.y());
                Q9.t.a(b10.x().size());
                return;
            case 4:
                J j6 = (J) abstractC2646a;
                Q9.t.c(j6.y());
                if (j6.x().size() != 32) {
                    throw new GeneralSecurityException("invalid ChaCha20Poly1305Key: incorrect key length");
                }
                return;
            case 5:
                Q9.t.c(((m0) abstractC2646a).y());
                return;
            case 6:
                Q9.t.c(((p0) abstractC2646a).y());
                return;
            case 7:
                u0 u0Var = (u0) abstractC2646a;
                Q9.t.c(u0Var.y());
                if (u0Var.x().size() != 32) {
                    throw new GeneralSecurityException("invalid XChaCha20Poly1305Key: incorrect key length");
                }
                return;
            default:
                F f3 = (F) abstractC2646a;
                Q9.t.c(f3.y());
                if (f3.x().size() == 64) {
                    return;
                }
                throw new InvalidKeyException("invalid key size: " + f3.x().size() + ". Valid keys must have 64 bytes.");
        }
    }
}
