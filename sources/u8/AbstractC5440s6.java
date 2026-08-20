package u8;

import I1.C0852d;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import M0.AbstractC1181w1;
import M0.C1166s2;
import M0.EnumC1170t2;
import Pf.B;
import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.C1455v;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.r;
import android.content.res.Configuration;
import android.graphics.Color;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import b1.AbstractC2031i;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import fg.InterfaceC3541a;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3781j;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.util.ArrayList;
import l.AbstractActivityC4116j;
import o0.AbstractC4478d;
import o0.AbstractC4492k;
import o0.AbstractC4506r;
import o0.AbstractC4518z;
import o0.C4431B;
import p1.AbstractC4585F;
import p1.C4613w;
import u8.AbstractC5440s6;

/* JADX INFO: renamed from: u8.s6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5440s6 {
    public static final void a(final androidx.lifecycle.G g10, final InterfaceC3541a callBack, final ArrayList arrayList, final AbstractActivityC4116j abstractActivityC4116j, final fg.n richBottomSheetItemClick, final String bgColor, final String iconColor, final boolean z10, final String textColor, InterfaceC1436l interfaceC1436l, final int i5) {
        int i10;
        ArrayList arrayList2;
        R0.I i11;
        kotlin.jvm.internal.m.e(callBack, "callBack");
        kotlin.jvm.internal.m.e(richBottomSheetItemClick, "richBottomSheetItemClick");
        kotlin.jvm.internal.m.e(bgColor, "bgColor");
        kotlin.jvm.internal.m.e(iconColor, "iconColor");
        kotlin.jvm.internal.m.e(textColor, "textColor");
        R0.I i12 = (R0.I) interfaceC1436l;
        i12.d0(-1224325485);
        if ((i5 & 6) == 0) {
            i10 = (i12.h(g10) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i12.h(callBack) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            arrayList2 = arrayList;
            i10 |= i12.h(arrayList2) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        } else {
            arrayList2 = arrayList;
        }
        if ((i5 & 3072) == 0) {
            i10 |= i12.h(abstractActivityC4116j) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i10 |= i12.h(richBottomSheetItemClick) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i10 |= i12.f(bgColor) ? 131072 : ETagPayloadStore.CHUNK_CHARS;
        }
        if ((1572864 & i5) == 0) {
            i10 |= i12.f(iconColor) ? 1048576 : 524288;
        }
        if ((12582912 & i5) == 0) {
            i10 |= i12.g(z10) ? 8388608 : 4194304;
        }
        if ((100663296 & i5) == 0) {
            i10 |= i12.f(textColor) ? 67108864 : 33554432;
        }
        if (i12.S(i10 & 1, (38347923 & i10) != 38347922)) {
            Number numberValueOf = z10 ? arrayList2.size() < 3 ? Float.valueOf(arrayList2.size() * 5.0f) : Integer.valueOf(arrayList2.size()) : Float.valueOf(5.0f);
            C1455v c1455v = AndroidCompositionLocals_androidKt.f25915a;
            final float f3 = ((Configuration) i12.j(c1455v)).screenHeightDp / 1.5f;
            final float fFloatValue = ((Configuration) i12.j(c1455v)).screenHeightDp / numberValueOf.floatValue();
            Object objP = i12.P();
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                objP = R0.r.y(Boolean.TRUE);
                i12.m0(objP);
            }
            final InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) objP;
            C1166s2 c1166s2U = M0.X1.u(((Boolean) interfaceC1417b0.getValue()).booleanValue() ? EnumC1170t2.f13795Y : EnumC1170t2.f13794X, i12);
            Boolean bool = Boolean.TRUE;
            boolean zH = i12.h(g10) | i12.h(abstractActivityC4116j);
            int i13 = i10;
            Object objP2 = i12.P();
            if (zH || objP2 == c1420d) {
                objP2 = new od.f(g10, abstractActivityC4116j, interfaceC1417b0, null);
                i12.m0(objP2);
            }
            R0.r.f(i12, (fg.n) objP2, bool);
            long j6 = C4613w.f38569l;
            long jC = AbstractC4585F.c(Color.parseColor(bgColor));
            boolean z11 = (i13 & 112) == 32;
            Object objP3 = i12.P();
            if (z11 || objP3 == c1420d) {
                objP3 = new nd.d(callBack, interfaceC1417b0, 1);
                i12.m0(objP3);
            }
            i11 = i12;
            AbstractC1181w1.a((InterfaceC3541a) objP3, null, c1166s2U, 0.0f, false, null, jC, 0L, 0.0f, j6, null, null, null, AbstractC2031i.d(-217625483, new fg.o() { // from class: od.a
                /* JADX WARN: Removed duplicated region for block: B:25:0x0066  */
                /* JADX WARN: Removed duplicated region for block: B:27:0x006a  */
                @Override // fg.o
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct code enable 'Show inconsistent code' option in preferences
                */
                public final java.lang.Object invoke(java.lang.Object r23, java.lang.Object r24, java.lang.Object r25) {
                    /*
                        Method dump skipped, instruction units count: 235
                        To view this dump change 'Code comments level' option to 'DEBUG'
                    */
                    throw new UnsupportedOperationException("Method not decompiled: od.C4555a.invoke(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
                }
            }, i12), i11, 805306368, 3072, 7610);
        } else {
            i11 = i12;
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new fg.n() { // from class: od.b
                @Override // fg.n
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    AbstractC5440s6.a(g10, callBack, arrayList, abstractActivityC4116j, richBottomSheetItemClick, bgColor, iconColor, z10, textColor, (InterfaceC1436l) obj, r.H(i5 | 1));
                    return B.f16689a;
                }
            };
        }
    }

    public static final void b(Gc.R1 r12, final String str, final String str2, final boolean z10, InterfaceC1436l interfaceC1436l, final int i5) {
        C3786o c3786o;
        C0854e c0854e;
        int i10;
        C0854e c0854e2;
        C0852d c0852d;
        C0854e c0854e3;
        boolean z11;
        final Gc.R1 r13 = r12;
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(-469700659);
        int i12 = (i11.h(r13) ? 4 : 2) | i5;
        if ((i5 & 48) == 0) {
            i12 |= i11.f(str) ? 32 : 16;
        }
        int i13 = i12 | (i11.f(str2) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
        if ((i5 & 3072) == 0) {
            i13 |= i11.g(z10) ? 2048 : 1024;
        }
        if (i11.S(i13 & 1, (i13 & 1171) != 1170)) {
            C3786o c3786o2 = C3786o.f34408X;
            InterfaceC3789r interfaceC3789rV = AbstractC4478d.v(o0.z0.d(o0.z0.b(c3786o2, 1.0f), 1.0f), 7);
            C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37975e, C3773b.f34394s0, i11, 54);
            int iHashCode = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, interfaceC3789rV);
            InterfaceC0858g.D.getClass();
            I1.A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            C0854e c0854e4 = C0856f.f9380e;
            R0.r.F(i11, c0854e4, c4431bA);
            C0854e c0854e5 = C0856f.f9379d;
            R0.r.F(i11, c0854e5, interfaceC1443o0L);
            Integer numValueOf = Integer.valueOf(iHashCode);
            C0854e c0854e6 = C0856f.f9381f;
            R0.r.F(i11, c0854e6, numValueOf);
            C0852d c0852d2 = C0856f.f9382g;
            R0.r.B(i11, c0852d2);
            C0854e c0854e7 = C0856f.f9378c;
            R0.r.F(i11, c0854e7, interfaceC3789rC);
            if (z10) {
                c3786o = c3786o2;
                c0854e = c0854e4;
                i10 = 20;
                c0854e2 = c0854e5;
                c0852d = c0852d2;
                c0854e3 = c0854e6;
                z11 = false;
                i11.b0(1353817035);
            } else {
                i11.b0(1360863831);
                int i14 = i13;
                c0852d = c0852d2;
                c0854e3 = c0854e6;
                c3786o = c3786o2;
                c0854e2 = c0854e5;
                i10 = 20;
                c0854e = c0854e4;
                AbstractC5503z6.a(false, r13.f6941a, r13.f6942b, str, o0.z0.m(c3786o2, 20), null, i11, ((i14 << 6) & 7168) | 24576, 33);
                AbstractC4478d.f(i11, o0.z0.e(c3786o, 10));
                z11 = false;
            }
            i11.p(z11);
            C3781j c3781j = C3773b.f34385j0;
            InterfaceC3789r interfaceC3789rD = o0.z0.d(o0.z0.b(c3786o, 1.0f), 1.0f);
            G1.V vD = AbstractC4506r.d(c3781j, z11);
            int iHashCode2 = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L2 = i11.l();
            InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(i11, interfaceC3789rD);
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            R0.r.F(i11, c0854e, vD);
            R0.r.F(i11, c0854e2, interfaceC1443o0L2);
            com.google.crypto.tink.shaded.protobuf.S.p(iHashCode2, i11, c0854e3, i11, c0852d);
            R0.r.F(i11, c0854e7, interfaceC3789rC2);
            r13 = r12;
            String str3 = r13.f6943c;
            if (str3 == null) {
                i11.b0(-838474432);
                i11.p(false);
            } else {
                i11.b0(-838474431);
                M0.h3.d(P4.b(str3, null, i11, 0, 2), null, 0L, J0.b(!z10 ? 13 : 18), null, 0L, new f2.k(3), 0L, !z10 ? 2 : 3, false, !z10 ? 1 : 2, 0, null, new T1.O(AbstractC4585F.c(Color.parseColor(str2)), 0L, null, null, 0L, 0, J0.b(i10), 16646142), i11, 0, 0, 109550);
                i11 = i11;
                i11.p(false);
            }
            i11.p(true);
            i11.p(true);
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new fg.n() { // from class: od.e
                @Override // fg.n
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    AbstractC5440s6.b(r13, str, str2, z10, (InterfaceC1436l) obj, r.H(i5 | 1));
                    return B.f16689a;
                }
            };
        }
    }

    public static final void c(Gc.R1 r12, String str, String str2, String str3, boolean z10, fg.n nVar, InterfaceC3541a interfaceC3541a, InterfaceC1436l interfaceC1436l, int i5) {
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(1050234810);
        int i11 = i5 | (i10.h(r12) ? 4 : 2) | (i10.f(str) ? 32 : 16) | (i10.f(str2) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) | (i10.f(str3) ? 2048 : 1024) | (i10.g(z10) ? 16384 : 8192) | (i10.h(nVar) ? 131072 : ETagPayloadStore.CHUNK_CHARS) | (i10.h(interfaceC3541a) ? 1048576 : 524288);
        if (i10.S(i11 & 1, (599187 & i11) != 599186)) {
            C3781j c3781j = C3773b.f34385j0;
            InterfaceC3789r interfaceC3789rE = o0.z0.e(o0.z0.d(C3786o.f34408X, 1.0f), 70);
            int i12 = i11 & 14;
            boolean z11 = (i12 == 4 || i10.h(r12)) | ((i11 & 458752) == 131072) | ((3670016 & i11) == 1048576);
            Object objP = i10.P();
            if (z11 || objP == C1434k.f18222a) {
                objP = new od.i(r12, interfaceC3541a, nVar, 0);
                i10.m0(objP);
            }
            InterfaceC3789r interfaceC3789rA = C1.O.a(interfaceC3789rE, Pf.B.f16689a, (PointerInputEventHandler) objP);
            G1.V vD = AbstractC4506r.d(c3781j, false);
            int iHashCode = Long.hashCode(i10.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i10.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i10, interfaceC3789rA);
            InterfaceC0858g.D.getClass();
            I1.A a9 = C0856f.f9377b;
            i10.f0();
            if (i10.f18090S) {
                i10.k(a9);
            } else {
                i10.p0();
            }
            C0854e c0854e = C0856f.f9380e;
            R0.r.F(i10, c0854e, vD);
            C0854e c0854e2 = C0856f.f9379d;
            R0.r.F(i10, c0854e2, interfaceC1443o0L);
            Integer numValueOf = Integer.valueOf(iHashCode);
            C0854e c0854e3 = C0856f.f9381f;
            R0.r.F(i10, c0854e3, numValueOf);
            C0852d c0852d = C0856f.f9382g;
            R0.r.B(i10, c0852d);
            C0854e c0854e4 = C0856f.f9378c;
            R0.r.F(i10, c0854e4, interfaceC3789rC);
            if (z10) {
                i10.b0(-782161730);
                InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(m1.h.c(o0.z0.f38051c, w0.g.a(10)), kotlin.jvm.internal.m.a(str, "#000000") ? AbstractC4585F.c(F2.b.b(0.1f, Color.parseColor(str), -1)) : AbstractC4585F.c(F2.b.b(0.1f, Color.parseColor(str), -16777216)), AbstractC4585F.f38456b);
                G1.V vD2 = AbstractC4506r.d(c3781j, false);
                int iHashCode2 = Long.hashCode(i10.f18091T);
                InterfaceC1443o0 interfaceC1443o0L2 = i10.l();
                InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(i10, interfaceC3789rH);
                i10.f0();
                if (i10.f18090S) {
                    i10.k(a9);
                } else {
                    i10.p0();
                }
                R0.r.F(i10, c0854e, vD2);
                R0.r.F(i10, c0854e2, interfaceC1443o0L2);
                com.google.crypto.tink.shaded.protobuf.S.p(iHashCode2, i10, c0854e3, i10, c0852d);
                R0.r.F(i10, c0854e4, interfaceC3789rC2);
                b(r12, str3, str2, z10, i10, 8 | i12 | ((i11 >> 6) & 112) | (i11 & 896) | ((i11 >> 3) & 7168));
                i10.p(true);
                i10.p(false);
            } else {
                i10.b0(-440860463);
                b(r12, str3, str2, z10, i10, 8 | i12 | ((i11 >> 6) & 112) | (i11 & 896) | ((i11 >> 3) & 7168));
                i10.p(false);
            }
            i10.p(true);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new od.d(r12, str, str2, str3, z10, nVar, interfaceC3541a, i5);
        }
    }
}
