package E9;

import P9.B;
import P9.C1341b;
import P9.C1347h;
import P9.C1351l;
import P9.C1362x;
import P9.F;
import P9.J;
import P9.O;
import P9.Q;
import P9.m0;
import P9.p0;
import P9.u0;
import androidx.datastore.preferences.protobuf.X;
import com.google.crypto.tink.shaded.protobuf.AbstractC2646a;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f4373a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f4374b;

    public f(int i5, Class cls) {
        this.f4374b = i5;
        this.f4373a = cls;
    }

    public final Object a(AbstractC2646a abstractC2646a) throws GeneralSecurityException {
        switch (this.f4374b) {
            case 0:
                C1347h c1347h = (C1347h) abstractC2646a;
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
                Map mapUnmodifiableMap = Collections.unmodifiableMap(map);
                C1351l c1351lY = c1347h.y();
                f fVar2 = (f) mapUnmodifiableMap.get(Q9.p.class);
                if (fVar2 == null) {
                    throw new IllegalArgumentException("Requested primitive class " + Q9.p.class.getCanonicalName() + " not supported.");
                }
                Q9.p pVar = (Q9.p) fVar2.a(c1351lY);
                f[] fVarArr2 = {new f(11, D9.j.class)};
                HashMap map2 = new HashMap();
                for (f fVar3 : fVarArr2) {
                    Class cls3 = fVar3.f4373a;
                    if (map2.containsKey(cls3)) {
                        throw new IllegalArgumentException(X.o(cls3, new StringBuilder("KeyTypeManager constructed with duplicate factories for primitive ")));
                    }
                    map2.put(cls3, fVar3);
                }
                if (fVarArr2.length > 0) {
                    Class cls4 = fVarArr2[0].f4373a;
                }
                Map mapUnmodifiableMap2 = Collections.unmodifiableMap(map2);
                Q qZ = c1347h.z();
                f fVar4 = (f) mapUnmodifiableMap2.get(D9.j.class);
                if (fVar4 != null) {
                    return new Q9.l(pVar, (D9.j) fVar4.a(qZ), c1347h.z().A().z());
                }
                throw new IllegalArgumentException("Requested primitive class " + D9.j.class.getCanonicalName() + " not supported.");
            case 1:
                C1351l c1351l = (C1351l) abstractC2646a;
                return new Q9.a(c1351l.A().x(), c1351l.z().m());
            case 2:
                P9.r rVar = (P9.r) abstractC2646a;
                return new Q9.b(rVar.z().x(), rVar.y().m());
            case 3:
                return new Q9.c(0, ((C1362x) abstractC2646a).x().m());
            case 4:
                return new G9.a(((B) abstractC2646a).x().m());
            case 5:
                return new Q9.c(1, ((J) abstractC2646a).x().m());
            case 6:
                String strW = ((m0) abstractC2646a).x().w();
                return D9.i.a(strW).c(strW);
            case 7:
                p0 p0Var = (p0) abstractC2646a;
                String strX = p0Var.x().x();
                return new v(p0Var.x().w(), D9.i.a(strX).c(strX));
            case 8:
                return new Q9.c(2, ((u0) abstractC2646a).x().m());
            case 9:
                return new Q9.d(((F) abstractC2646a).x().m());
            case 10:
                C1341b c1341b = (C1341b) abstractC2646a;
                return new Q9.r(new N4.o(c1341b.y().m()), c1341b.z().x());
            default:
                Q q10 = (Q) abstractC2646a;
                O oY = q10.A().y();
                SecretKeySpec secretKeySpec = new SecretKeySpec(q10.z().m(), "HMAC");
                int iZ = q10.A().z();
                int iOrdinal = oY.ordinal();
                if (iOrdinal == 1) {
                    return new Q9.r(new N7.n("HMACSHA1", secretKeySpec), iZ);
                }
                if (iOrdinal == 2) {
                    return new Q9.r(new N7.n("HMACSHA384", secretKeySpec), iZ);
                }
                if (iOrdinal == 3) {
                    return new Q9.r(new N7.n("HMACSHA256", secretKeySpec), iZ);
                }
                if (iOrdinal == 4) {
                    return new Q9.r(new N7.n("HMACSHA512", secretKeySpec), iZ);
                }
                if (iOrdinal == 5) {
                    return new Q9.r(new N7.n("HMACSHA224", secretKeySpec), iZ);
                }
                throw new GeneralSecurityException("unknown hash");
        }
    }
}
