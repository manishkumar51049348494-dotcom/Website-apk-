package u8;

import I1.C0856f;
import I1.InterfaceC0858g;
import Pf.B;
import R0.C1434k;
import R0.C1452t0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.r;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import fg.InterfaceC3541a;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.util.List;
import o0.AbstractC4506r;
import org.json.JSONException;
import org.json.JSONObject;
import p1.AbstractC4585F;
import u8.X;

/* JADX INFO: loaded from: classes.dex */
public abstract class X {
    public static final void a(int i5, final long j6, final long j10, final dd.y vm, InterfaceC1436l interfaceC1436l, final int i10, final int i11) {
        int i12;
        final int i13;
        kotlin.jvm.internal.m.e(vm, "vm");
        R0.I i14 = (R0.I) interfaceC1436l;
        i14.d0(25911395);
        if ((i10 & 48) == 0) {
            i12 = (i14.e(j6) ? 32 : 16) | i10;
        } else {
            i12 = i10;
        }
        if ((i10 & 384) == 0) {
            i12 |= i14.e(j10) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i10 & 3072) == 0) {
            i12 |= i14.h(vm) ? 2048 : 1024;
        }
        if (i14.S(i12 & 1, (i12 & 1169) != 1168)) {
            i13 = (i11 & 1) != 0 ? 50 : i5;
            C3786o c3786o = C3786o.f34408X;
            InterfaceC3789r interfaceC3789rM = o0.z0.m(c3786o, 30);
            w0.f fVar = w0.g.f45054a;
            InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(AbstractC3771z.j(m1.h.c(interfaceC3789rM, fVar), 2, AbstractC5332g5.e("#dcdfe3"), fVar), j6, AbstractC4585F.f38456b);
            boolean zH = i14.h(vm);
            Object objP = i14.P();
            if (zH || objP == C1434k.f18222a) {
                objP = new androidx.work.impl.c(vm, 8);
                i14.m0(objP);
            }
            InterfaceC3789r interfaceC3789rO = AbstractC3771z.o(interfaceC3789rH, false, null, (InterfaceC3541a) objP, 15);
            G1.V vD = AbstractC4506r.d(C3773b.f34385j0, false);
            int iHashCode = Long.hashCode(i14.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i14.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i14, interfaceC3789rO);
            InterfaceC0858g.D.getClass();
            I1.A a9 = C0856f.f9377b;
            i14.f0();
            if (i14.f18090S) {
                i14.k(a9);
            } else {
                i14.p0();
            }
            R0.r.F(i14, C0856f.f9380e, vD);
            R0.r.F(i14, C0856f.f9379d, interfaceC1443o0L);
            R0.r.F(i14, C0856f.f9381f, Integer.valueOf(iHashCode));
            R0.r.B(i14, C0856f.f9382g);
            R0.r.F(i14, C0856f.f9378c, interfaceC3789rC);
            M0.A0.b(AbstractC5475w5.c(), "card close button", o0.z0.m(c3786o, 22), j10, i14, ((i12 << 3) & 7168) | 432, 0);
            i14.p(true);
        } else {
            i14.V();
            i13 = i5;
        }
        C1452t0 c1452t0T = i14.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new fg.n() { // from class: ed.d
                @Override // fg.n
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    X.a(i13, j6, j10, vm, (InterfaceC1436l) obj, r.H(i10 | 1), i11);
                    return B.f16689a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x02f8  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x030b  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0333  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0346  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00a3 A[Catch: all -> 0x00ac, TryCatch #2 {all -> 0x00ac, blocks: (B:48:0x009d, B:50:0x00a3, B:54:0x00af, B:57:0x00b7, B:61:0x00c3, B:60:0x00c0), top: B:423:0x009d }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static org.json.JSONObject b(com.web2native.C3342w0 r14, java.util.List r15) throws org.json.JSONException {
        /*
            Method dump skipped, instruction units count: 1315
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: u8.X.b(com.web2native.w0, java.util.List):org.json.JSONObject");
    }

    public static final JSONObject c(boolean z10, boolean z11, boolean z12) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        if (!z10) {
            jSONObject.put("visible", z12);
            return jSONObject;
        }
        jSONObject.put("enabled", true);
        jSONObject.put("active", z11);
        jSONObject.put("visible", z12);
        return jSONObject;
    }

    public static final boolean d(String str, List list) {
        return list == null || list.contains(str);
    }
}
