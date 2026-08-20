package n3;

import Di.C0323o;
import Qf.n;
import Qf.y;
import Rd.X0;
import androidx.datastore.preferences.protobuf.A;
import androidx.datastore.preferences.protobuf.AbstractC1935v;
import androidx.datastore.preferences.protobuf.AbstractC1938y;
import androidx.datastore.preferences.protobuf.C1921g;
import androidx.datastore.preferences.protobuf.C1924j;
import androidx.datastore.preferences.protobuf.InterfaceC1937x;
import j3.C3909b;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.Arrays;
import java.util.Map;
import java.util.Set;
import java.util.logging.Logger;
import kotlin.jvm.internal.m;
import m3.C4286b;
import m3.C4288d;
import m3.C4289e;
import m3.C4290f;
import m3.C4291g;
import m3.C4292h;
import u8.AbstractC5306d6;
import y.AbstractC6017p;

/* JADX INFO: renamed from: n3.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4391h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C4391h f37502a = new C4391h();

    public final C4384a a(FileInputStream fileInputStream) throws C3909b {
        byte[] bArr;
        try {
            C4288d c4288dO = C4288d.o(fileInputStream);
            C4384a c4384a = new C4384a(false);
            AbstractC4388e[] pairs = (AbstractC4388e[]) Arrays.copyOf(new AbstractC4388e[0], 0);
            m.e(pairs, "pairs");
            c4384a.c();
            if (pairs.length > 0) {
                AbstractC4388e abstractC4388e = pairs[0];
                throw null;
            }
            Map mapM = c4288dO.m();
            m.d(mapM, "getPreferencesMap(...)");
            for (Map.Entry entry : mapM.entrySet()) {
                String str = (String) entry.getKey();
                C4292h c4292h = (C4292h) entry.getValue();
                m.b(str);
                m.b(c4292h);
                int iC = c4292h.C();
                switch (iC == 0 ? -1 : AbstractC4390g.f37501a[AbstractC6017p.l(iC)]) {
                    case -1:
                        throw new C3909b("Value case is null.", null);
                    case 0:
                    default:
                        throw new C0323o(false);
                    case 1:
                        c4384a.f(new C4387d(str), Boolean.valueOf(c4292h.t()));
                        break;
                    case 2:
                        c4384a.f(new C4387d(str), Float.valueOf(c4292h.x()));
                        break;
                    case 3:
                        c4384a.f(new C4387d(str), Double.valueOf(c4292h.w()));
                        break;
                    case 4:
                        c4384a.f(new C4387d(str), Integer.valueOf(c4292h.y()));
                        break;
                    case 5:
                        c4384a.f(new C4387d(str), Long.valueOf(c4292h.z()));
                        break;
                    case 6:
                        c4384a.f(AbstractC5306d6.c(str), c4292h.A());
                        break;
                    case 7:
                        C4387d c4387dD = AbstractC5306d6.d(str);
                        InterfaceC1937x interfaceC1937xN = c4292h.B().n();
                        m.d(interfaceC1937xN, "getStringsList(...)");
                        c4384a.f(c4387dD, n.t0(interfaceC1937xN));
                        break;
                    case 8:
                        C4387d c4387d = new C4387d(str);
                        C1921g c1921gU = c4292h.u();
                        int size = c1921gU.size();
                        if (size == 0) {
                            bArr = AbstractC1938y.f26201b;
                        } else {
                            byte[] bArr2 = new byte[size];
                            c1921gU.l(size, bArr2);
                            bArr = bArr2;
                        }
                        c4384a.f(c4387d, bArr);
                        break;
                    case 9:
                        throw new C3909b("Value not set.", null);
                }
            }
            return new C4384a(y.q(c4384a.a()), true);
        } catch (A e10) {
            throw new C3909b("Unable to parse preferences proto.", e10);
        }
    }

    public final void b(Object obj, X0 x02) throws IOException {
        AbstractC1935v abstractC1935vA;
        Map mapA = ((AbstractC4389f) obj).a();
        C4286b c4286bN = C4288d.n();
        for (Map.Entry entry : mapA.entrySet()) {
            C4387d c4387d = (C4387d) entry.getKey();
            Object value = entry.getValue();
            String str = c4387d.f37500a;
            if (value instanceof Boolean) {
                C4291g c4291gD = C4292h.D();
                boolean zBooleanValue = ((Boolean) value).booleanValue();
                c4291gD.c();
                C4292h.q((C4292h) c4291gD.f26182Y, zBooleanValue);
                abstractC1935vA = c4291gD.a();
            } else if (value instanceof Float) {
                C4291g c4291gD2 = C4292h.D();
                float fFloatValue = ((Number) value).floatValue();
                c4291gD2.c();
                C4292h.r((C4292h) c4291gD2.f26182Y, fFloatValue);
                abstractC1935vA = c4291gD2.a();
            } else if (value instanceof Double) {
                C4291g c4291gD3 = C4292h.D();
                double dDoubleValue = ((Number) value).doubleValue();
                c4291gD3.c();
                C4292h.o((C4292h) c4291gD3.f26182Y, dDoubleValue);
                abstractC1935vA = c4291gD3.a();
            } else if (value instanceof Integer) {
                C4291g c4291gD4 = C4292h.D();
                int iIntValue = ((Number) value).intValue();
                c4291gD4.c();
                C4292h.s((C4292h) c4291gD4.f26182Y, iIntValue);
                abstractC1935vA = c4291gD4.a();
            } else if (value instanceof Long) {
                C4291g c4291gD5 = C4292h.D();
                long jLongValue = ((Number) value).longValue();
                c4291gD5.c();
                C4292h.l((C4292h) c4291gD5.f26182Y, jLongValue);
                abstractC1935vA = c4291gD5.a();
            } else if (value instanceof String) {
                C4291g c4291gD6 = C4292h.D();
                c4291gD6.c();
                C4292h.m((C4292h) c4291gD6.f26182Y, (String) value);
                abstractC1935vA = c4291gD6.a();
            } else if (value instanceof Set) {
                C4291g c4291gD7 = C4292h.D();
                C4289e c4289eO = C4290f.o();
                m.c(value, "null cannot be cast to non-null type kotlin.collections.Set<kotlin.String>");
                c4289eO.c();
                C4290f.l((C4290f) c4289eO.f26182Y, (Set) value);
                c4291gD7.c();
                C4292h.n((C4292h) c4291gD7.f26182Y, (C4290f) c4289eO.a());
                abstractC1935vA = c4291gD7.a();
            } else {
                if (!(value instanceof byte[])) {
                    throw new IllegalStateException("PreferencesSerializer does not support type: ".concat(value.getClass().getName()));
                }
                C4291g c4291gD8 = C4292h.D();
                byte[] bArr = (byte[]) value;
                C1921g c1921g = C1921g.f26129Z;
                C1921g c1921gF = C1921g.f(bArr, 0, bArr.length);
                c4291gD8.c();
                C4292h.p((C4292h) c4291gD8.f26182Y, c1921gF);
                abstractC1935vA = c4291gD8.a();
            }
            c4286bN.getClass();
            str.getClass();
            c4286bN.c();
            C4288d.l((C4288d) c4286bN.f26182Y).put(str, (C4292h) abstractC1935vA);
        }
        C4288d c4288d = (C4288d) c4286bN.a();
        int iA = c4288d.a(null);
        Logger logger = C1924j.f26149f;
        if (iA > 4096) {
            iA = 4096;
        }
        C1924j c1924j = new C1924j(x02, iA);
        c4288d.b(c1924j);
        if (c1924j.f26154d > 0) {
            c1924j.m();
        }
    }
}
