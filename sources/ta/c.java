package ta;

import Ec.C0343d0;
import M0.AbstractC1181w1;
import M0.C1166s2;
import M0.C1185x1;
import M0.U0;
import Pf.u;
import Pf.w;
import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.r;
import b1.AbstractC2031i;
import b1.C2026d;
import dd.k;
import dd.l;
import dd.p;
import dd.y;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.util.List;
import kotlin.jvm.internal.m;
import o0.z0;
import o6.AbstractC4542b;
import u8.AbstractC5291c0;
import u8.AbstractC5332g5;
import u8.AbstractC5341h5;

/* JADX INFO: loaded from: classes2.dex */
public abstract class c {
    public static final void a(y multiPurposeModalVm, int i5, InterfaceC1436l interfaceC1436l, int i10) {
        List list;
        List list2;
        m.e(multiPurposeModalVm, "multiPurposeModalVm");
        I i11 = (I) interfaceC1436l;
        i11.d0(-630873346);
        int i12 = (i11.h(multiPurposeModalVm) ? 4 : 2) | i10 | (i11.d(i5) ? 32 : 16);
        if (i11.S(i12 & 1, (i12 & 19) != 18)) {
            InterfaceC1417b0 interfaceC1417b0M = r.m(multiPurposeModalVm.f32868b, i11);
            p pVar = (p) interfaceC1417b0M.getValue();
            if (((pVar == null || (list2 = pVar.f32851a) == null) ? 0 : list2.size()) > 0) {
                i11.b0(429245800);
                p pVar2 = (p) interfaceC1417b0M.getValue();
                k kVar = (pVar2 == null || (list = pVar2.f32851a) == null) ? null : (k) list.get(i5);
                if (m.a(kVar != null ? kVar.f32831a : null, "POPUP")) {
                    i11.b0(1029797258);
                    AbstractC5291c0.a(multiPurposeModalVm, kVar, i11, i12 & 14);
                    i11.p(false);
                } else {
                    i11.b0(1029799338);
                    b(multiPurposeModalVm, kVar, i11, i12 & 14);
                    i11.p(false);
                }
            } else {
                i11.b0(427743044);
            }
            i11.p(false);
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new U0(multiPurposeModalVm, i5, i10);
        }
    }

    public static final void b(y multiPurposeModalVm, k kVar, InterfaceC1436l interfaceC1436l, int i5) {
        I i10;
        boolean z10;
        Boolean bool;
        m.e(multiPurposeModalVm, "multiPurposeModalVm");
        I i11 = (I) interfaceC1436l;
        i11.d0(507194983);
        int i12 = (i11.h(multiPurposeModalVm) ? 4 : 2) | i5 | (i11.h(kVar) ? 32 : 16);
        if (i11.S(i12 & 1, (i12 & 19) != 18)) {
            boolean zBooleanValue = (kVar == null || (bool = kVar.f32840j) == null) ? false : bool.booleanValue();
            boolean zG = i11.g(zBooleanValue);
            Object objP = i11.P();
            C1420d c1420d = C1434k.f18222a;
            if (zG || objP == c1420d) {
                objP = new Pc.b(zBooleanValue, 3);
                i11.m0(objP);
            }
            C1166s2 c1166s2F = AbstractC1181w1.f((InterfaceC3551k) objP, i11, 6, 0);
            AbstractC5341h5 abstractC5341h5D = AbstractC5332g5.d(i11);
            InterfaceC1417b0 interfaceC1417b0M = r.m(multiPurposeModalVm.f32870d, i11);
            float f3 = abstractC5341h5D.equals(Ic.b.f9950a) ? 1.0f : abstractC5341h5D.equals(Ic.a.f9949a) ? 0.8f : 0.9f;
            if (((Boolean) interfaceC1417b0M.getValue()).booleanValue()) {
                i11.b0(151650268);
                InterfaceC3789r interfaceC3789rS = z0.s(z0.d(C3786o.f34408X, f3), null, 3);
                long jE = AbstractC5332g5.e(kVar != null ? kVar.f32833c : null);
                C1185x1 c1185x1 = new C1185x1(zBooleanValue, 2);
                boolean zG2 = i11.g(zBooleanValue) | i11.h(multiPurposeModalVm);
                Object objP2 = i11.P();
                if (zG2 || objP2 == c1420d) {
                    objP2 = new l(0, multiPurposeModalVm, zBooleanValue);
                    i11.m0(objP2);
                }
                C2026d c2026dD = AbstractC2031i.d(-1854780896, new C0343d0(4, kVar, multiPurposeModalVm), i11);
                z10 = false;
                AbstractC1181w1.a((InterfaceC3541a) objP2, interfaceC3789rS, c1166s2F, 0.0f, false, null, jE, 0L, 0.0f, 0L, null, null, c1185x1, c2026dD, i11, 0, 3078, 3000);
                i10 = i11;
            } else {
                i10 = i11;
                z10 = false;
                i10.b0(149072091);
            }
            i10.p(z10);
        } else {
            i10 = i11;
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new dd.m(multiPurposeModalVm, kVar, i5);
        }
    }

    public static final u c(String str) {
        int i5;
        AbstractC4542b.a(10);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i10 = 0;
        char cCharAt = str.charAt(0);
        if (m.f(cCharAt, 48) < 0) {
            i5 = 1;
            if (length == 1 || cCharAt != '+') {
                return null;
            }
        } else {
            i5 = 0;
        }
        int iDivideUnsigned = 119304647;
        while (i5 < length) {
            int iDigit = Character.digit((int) str.charAt(i5), 10);
            if (iDigit < 0) {
                return null;
            }
            if (Integer.compareUnsigned(i10, iDivideUnsigned) > 0) {
                if (iDivideUnsigned != 119304647) {
                    return null;
                }
                iDivideUnsigned = Integer.divideUnsigned(-1, 10);
                if (Integer.compareUnsigned(i10, iDivideUnsigned) > 0) {
                    return null;
                }
            }
            int i11 = i10 * 10;
            int i12 = iDigit + i11;
            if (Integer.compareUnsigned(i12, i11) < 0) {
                return null;
            }
            i5++;
            i10 = i12;
        }
        return new u(i10);
    }

    public static final w d(String str) {
        m.e(str, "<this>");
        AbstractC4542b.a(10);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i5 = 0;
        char cCharAt = str.charAt(0);
        if (m.f(cCharAt, 48) < 0) {
            i5 = 1;
            if (length == 1 || cCharAt != '+') {
                return null;
            }
        }
        long j6 = 10;
        long j10 = 0;
        long jDivideUnsigned = 512409557603043100L;
        while (i5 < length) {
            int iDigit = Character.digit((int) str.charAt(i5), 10);
            if (iDigit < 0) {
                return null;
            }
            if (Long.compareUnsigned(j10, jDivideUnsigned) > 0) {
                if (jDivideUnsigned != 512409557603043100L) {
                    return null;
                }
                jDivideUnsigned = Long.divideUnsigned(-1L, j6);
                if (Long.compareUnsigned(j10, jDivideUnsigned) > 0) {
                    return null;
                }
            }
            long j11 = j10 * j6;
            long j12 = (((long) iDigit) & 4294967295L) + j11;
            if (Long.compareUnsigned(j12, j11) < 0) {
                return null;
            }
            i5++;
            j10 = j12;
        }
        return new w(j10);
    }
}
