package Ec;

import Eh.InterfaceC0437z;
import I1.C0852d;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import M0.h3;
import Pf.B;
import R0.C1420d;
import R0.C1434k;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.Y0;
import X1.AbstractC1718v;
import X1.C1713p;
import X1.C1719w;
import android.graphics.Typeface;
import android.text.Spannable;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import b1.AbstractC2031i;
import b1.C2026d;
import c2.C2160c;
import com.web2native.C3342w0;
import com.web2native.web2native_live_preview.network.LivePreviewSocket;
import d0.C3370d;
import d0.C3390n;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3781j;
import i1.C3786o;
import i1.InterfaceC3789r;
import id.C3823E;
import k0.S1;
import m0.InterfaceC4275l;
import o0.AbstractC4478d;
import o0.AbstractC4492k;
import o0.AbstractC4506r;
import o0.AbstractC4518z;
import o0.C4431B;
import o0.InterfaceC4433C;
import o1.C4519a;
import p1.AbstractC4585F;
import u8.AbstractC5291c0;
import u8.AbstractC5430r5;
import u8.Q4;

/* JADX INFO: renamed from: Ec.d0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0343d0 implements fg.o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f4561X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f4562Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f4563Z;

    public /* synthetic */ C0343d0(int i5, Object obj, Object obj2) {
        this.f4561X = i5;
        this.f4563Z = obj;
        this.f4562Y = obj2;
    }

    @Override // fg.o
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        final InterfaceC1417b0 interfaceC1417b0;
        Typeface typeface;
        dd.y yVar;
        C0854e c0854e;
        C0854e c0854e2;
        I1.A a9;
        C0854e c0854e3;
        C0854e c0854e4;
        boolean z10;
        int i5;
        C3781j c3781j;
        C0852d c0852d;
        Integer num;
        Integer num2;
        switch (this.f4561X) {
            case 0:
                C3342w0 c3342w0 = (C3342w0) this.f4563Z;
                InterfaceC1417b0 interfaceC1417b02 = (InterfaceC1417b0) this.f4562Y;
                InterfaceC4433C ElevatedCard = (InterfaceC4433C) obj;
                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                kotlin.jvm.internal.m.e(ElevatedCard, "$this$ElevatedCard");
                R0.I i10 = (R0.I) interfaceC1436l;
                if (i10.S(iIntValue & 1, (iIntValue & 17) != 16)) {
                    AbstractC0338b.b(c3342w0, (InterfaceC3789r) interfaceC1417b02.getValue(), interfaceC1436l, 0);
                } else {
                    i10.V();
                }
                return Pf.B.f16689a;
            case 1:
                final InterfaceC3551k interfaceC3551k = (InterfaceC3551k) this.f4563Z;
                InterfaceC1417b0 interfaceC1417b03 = (InterfaceC1417b0) this.f4562Y;
                InterfaceC4433C Card = (InterfaceC4433C) obj;
                InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.m.e(Card, "$this$Card");
                R0.I i11 = (R0.I) interfaceC1436l2;
                if (i11.S(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    float f3 = 10;
                    C3786o c3786o = C3786o.f34408X;
                    InterfaceC3789r interfaceC3789rW = AbstractC4478d.w(c3786o, f3, f3);
                    C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37975e, C3773b.f34393r0, interfaceC1436l2, 6);
                    int iHashCode = Long.hashCode(i11.f18091T);
                    InterfaceC1443o0 interfaceC1443o0L = i11.l();
                    InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l2, interfaceC3789rW);
                    InterfaceC0858g.D.getClass();
                    I1.A a10 = C0856f.f9377b;
                    i11.f0();
                    if (i11.f18090S) {
                        i11.k(a10);
                    } else {
                        i11.p0();
                    }
                    R0.r.F(interfaceC1436l2, C0856f.f9380e, c4431bA);
                    R0.r.F(interfaceC1436l2, C0856f.f9379d, interfaceC1443o0L);
                    R0.r.F(interfaceC1436l2, C0856f.f9381f, Integer.valueOf(iHashCode));
                    R0.r.B(interfaceC1436l2, C0856f.f9382g);
                    R0.r.F(interfaceC1436l2, C0856f.f9378c, interfaceC3789rC);
                    LivePreviewSocket livePreviewSocket = LivePreviewSocket.INSTANCE;
                    String appName = livePreviewSocket.getAppName();
                    long jE = AbstractC4585F.e(4279770407L);
                    long jB = u8.J0.b(12);
                    X1.I i12 = X1.I.f23155Z;
                    h3.d(appName, o0.z0.d(c3786o, 1.0f), 0L, 0L, null, 0L, new f2.k(5), 0L, 2, false, 1, 0, null, new T1.O(jE, jB, i12, null, 0L, 0, 0L, 16777208), interfaceC1436l2, 48, 12607872, 109564);
                    AbstractC4478d.f(interfaceC1436l2, o0.z0.e(c3786o, 5));
                    h3.d(livePreviewSocket.getWebsiteLink(), o0.z0.d(c3786o, 1.0f), 0L, 0L, null, 0L, new f2.k(5), 0L, 2, false, 1, 0, null, new T1.O(AbstractC4585F.e(4287141545L), u8.J0.b(12), i12, null, 0L, 0, 0L, 16777208), interfaceC1436l2, 48, 12607872, 109564);
                    AbstractC4478d.f(interfaceC1436l2, o0.z0.e(c3786o, f3));
                    C2026d c2026d = Hd.b.f8577a;
                    boolean zF = i11.f(interfaceC3551k);
                    Object objP = i11.P();
                    C1420d c1420d = C1434k.f18222a;
                    if (zF || objP == c1420d) {
                        final int i13 = 0;
                        interfaceC1417b0 = interfaceC1417b03;
                        objP = new InterfaceC3541a() { // from class: Hd.d
                            @Override // fg.InterfaceC3541a
                            public final Object invoke() {
                                switch (i13) {
                                    case 0:
                                        interfaceC1417b0.setValue(Boolean.FALSE);
                                        interfaceC3551k.invoke("reload");
                                        break;
                                    default:
                                        interfaceC1417b0.setValue(Boolean.FALSE);
                                        interfaceC3551k.invoke("close");
                                        break;
                                }
                                return B.f16689a;
                            }
                        };
                        i11.m0(objP);
                    } else {
                        interfaceC1417b0 = interfaceC1417b03;
                    }
                    Q4.b("Refresh", c2026d, (InterfaceC3541a) objP, interfaceC1436l2, 54);
                    C2026d c2026d2 = Hd.b.f8578b;
                    boolean zF2 = i11.f(interfaceC3551k);
                    Object objP2 = i11.P();
                    if (zF2 || objP2 == c1420d) {
                        final int i14 = 1;
                        objP2 = new InterfaceC3541a() { // from class: Hd.d
                            @Override // fg.InterfaceC3541a
                            public final Object invoke() {
                                switch (i14) {
                                    case 0:
                                        interfaceC1417b0.setValue(Boolean.FALSE);
                                        interfaceC3551k.invoke("reload");
                                        break;
                                    default:
                                        interfaceC1417b0.setValue(Boolean.FALSE);
                                        interfaceC3551k.invoke("close");
                                        break;
                                }
                                return B.f16689a;
                            }
                        };
                        i11.m0(objP2);
                    }
                    Q4.b("Close", c2026d2, (InterfaceC3541a) objP2, interfaceC1436l2, 54);
                    i11.p(true);
                } else {
                    i11.V();
                }
                return Pf.B.f16689a;
            case 2:
                InterfaceC3541a interfaceC3541a = (InterfaceC3541a) this.f4563Z;
                InterfaceC3551k interfaceC3551k2 = (InterfaceC3551k) this.f4562Y;
                ((Integer) obj3).getClass();
                R0.I i15 = (R0.I) ((InterfaceC1436l) obj2);
                i15.b0(759876635);
                Object objP3 = i15.P();
                C1420d c1420d2 = C1434k.f18222a;
                if (objP3 == c1420d2) {
                    objP3 = R0.r.r(interfaceC3541a);
                    i15.m0(objP3);
                }
                Y0 y02 = (Y0) objP3;
                Object objP4 = i15.P();
                if (objP4 == c1420d2) {
                    objP4 = new C3370d(new C4519a(((C4519a) y02.getValue()).f38058a), I0.S.f8954b, new C4519a(I0.S.f8955c), 8);
                    i15.m0(objP4);
                }
                C3370d c3370d = (C3370d) objP4;
                boolean zH = i15.h(c3370d);
                Object objP5 = i15.P();
                if (zH || objP5 == c1420d2) {
                    objP5 = new I0.Q(y02, c3370d, null);
                    i15.m0(objP5);
                }
                R0.r.f(i15, (fg.n) objP5, Pf.B.f16689a);
                C3390n c3390n = c3370d.f32466c;
                boolean zF3 = i15.f(c3390n);
                Object objP6 = i15.P();
                if (zF3 || objP6 == c1420d2) {
                    objP6 = new I0.O(c3390n, 0);
                    i15.m0(objP6);
                }
                InterfaceC3789r interfaceC3789r = (InterfaceC3789r) interfaceC3551k2.invoke((InterfaceC3541a) objP6);
                i15.p(false);
                return interfaceC3789r;
            case 3:
                Spannable spannable = (Spannable) this.f4563Z;
                C2160c c2160c = (C2160c) this.f4562Y;
                T1.G g10 = (T1.G) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                int iIntValue4 = ((Integer) obj3).intValue();
                AbstractC1718v abstractC1718v = g10.f20365f;
                X1.I i16 = g10.f20362c;
                if (i16 == null) {
                    i16 = X1.I.f23161n0;
                }
                X1.C c10 = g10.f20363d;
                int i17 = c10 != null ? c10.f23149a : 0;
                X1.D d2 = g10.f20364e;
                int i18 = d2 != null ? d2.f23150a : 65535;
                c2.d dVar = (c2.d) c2160c.f27734Y;
                X1.Y yB = ((C1719w) dVar.f27739j0).b(abstractC1718v, i16, i17, i18);
                if (yB instanceof X1.X) {
                    Object obj4 = ((X1.X) yB).f23184X;
                    kotlin.jvm.internal.m.c(obj4, "null cannot be cast to non-null type android.graphics.Typeface");
                    typeface = (Typeface) obj4;
                } else {
                    C1713p c1713p = new C1713p(yB, dVar.f27744o0);
                    dVar.f27744o0 = c1713p;
                    Object obj5 = c1713p.f23238i0;
                    kotlin.jvm.internal.m.c(obj5, "null cannot be cast to non-null type android.graphics.Typeface");
                    typeface = (Typeface) obj5;
                }
                spannable.setSpan(new W1.b(typeface, 1), iIntValue3, iIntValue4, 33);
                return Pf.B.f16689a;
            case 4:
                dd.k kVar = (dd.k) this.f4563Z;
                dd.y yVar2 = (dd.y) this.f4562Y;
                InterfaceC4433C ModalBottomSheet = (InterfaceC4433C) obj;
                InterfaceC1436l interfaceC1436l3 = (InterfaceC1436l) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                kotlin.jvm.internal.m.e(ModalBottomSheet, "$this$ModalBottomSheet");
                boolean z11 = (iIntValue5 & 17) != 16;
                R0.I i19 = (R0.I) interfaceC1436l3;
                I1.I0 i02 = i19.f18093a;
                if (i19.S(iIntValue5 & 1, z11)) {
                    C3786o c3786o2 = C3786o.f34408X;
                    InterfaceC3789r interfaceC3789rS = o0.z0.s(o0.z0.d(c3786o2, 1.0f), null, 3);
                    C3781j c3781j2 = C3773b.f34381X;
                    G1.V vD = AbstractC4506r.d(c3781j2, false);
                    int iHashCode2 = Long.hashCode(i19.f18091T);
                    InterfaceC1443o0 interfaceC1443o0L2 = i19.l();
                    InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(interfaceC1436l3, interfaceC3789rS);
                    InterfaceC0858g.D.getClass();
                    I1.A a11 = C0856f.f9377b;
                    i19.f0();
                    if (i19.f18090S) {
                        i19.k(a11);
                    } else {
                        i19.p0();
                    }
                    C0854e c0854e5 = C0856f.f9380e;
                    R0.r.F(interfaceC1436l3, c0854e5, vD);
                    C0854e c0854e6 = C0856f.f9379d;
                    R0.r.F(interfaceC1436l3, c0854e6, interfaceC1443o0L2);
                    Integer numValueOf = Integer.valueOf(iHashCode2);
                    C0854e c0854e7 = C0856f.f9381f;
                    R0.r.F(interfaceC1436l3, c0854e7, numValueOf);
                    C0852d c0852d2 = C0856f.f9382g;
                    R0.r.B(interfaceC1436l3, c0852d2);
                    C0854e c0854e8 = C0856f.f9378c;
                    R0.r.F(interfaceC1436l3, c0854e8, interfaceC3789rC2);
                    if (kotlin.jvm.internal.m.a(kVar != null ? kVar.f32839i : null, "OUTSIDE")) {
                        i19.b0(-371661999);
                        C2026d c2026dD = AbstractC2031i.d(-1074700158, new dd.m(kVar, yVar2), interfaceC1436l3);
                        c0854e = c0854e7;
                        c0854e4 = c0854e8;
                        c0854e2 = c0854e6;
                        c0852d = c0852d2;
                        yVar = yVar2;
                        c0854e3 = c0854e5;
                        i5 = 3;
                        a9 = a11;
                        c3781j = c3781j2;
                        l2.p.b(C3773b.f34382Y, (((long) (-100)) & 4294967295L) | (((long) 0) << 32), null, c2026dD, interfaceC1436l3, 24630);
                        z10 = false;
                    } else {
                        yVar = yVar2;
                        c0854e = c0854e7;
                        c0854e2 = c0854e6;
                        a9 = a11;
                        c0854e3 = c0854e5;
                        c0854e4 = c0854e8;
                        z10 = false;
                        i5 = 3;
                        c3781j = c3781j2;
                        c0852d = c0852d2;
                        i19.b0(-374961112);
                    }
                    i19.p(z10);
                    InterfaceC3789r interfaceC3789rC3 = m1.h.c(o0.z0.s(o0.z0.d(c3786o2, 1.0f), null, i5), w0.g.f(((kVar == null || (num = kVar.f32834d) == null) ? 12 : num.intValue()) * i5, ((kVar == null || (num2 = kVar.f32834d) == null) ? 12 : num2.intValue()) * i5, 0.0f, 0.0f, 12));
                    G1.V vD2 = AbstractC4506r.d(c3781j, false);
                    int iHashCode3 = Long.hashCode(i19.f18091T);
                    InterfaceC1443o0 interfaceC1443o0L3 = i19.l();
                    InterfaceC3789r interfaceC3789rC4 = AbstractC3772a.c(interfaceC1436l3, interfaceC3789rC3);
                    i19.f0();
                    if (i19.f18090S) {
                        i19.k(a9);
                    } else {
                        i19.p0();
                    }
                    R0.r.F(interfaceC1436l3, c0854e3, vD2);
                    R0.r.F(interfaceC1436l3, c0854e2, interfaceC1443o0L3);
                    A0.c.r(iHashCode3, interfaceC1436l3, c0854e, interfaceC1436l3, c0852d);
                    R0.r.F(interfaceC1436l3, c0854e4, interfaceC3789rC4);
                    AbstractC5291c0.a(yVar, kVar, interfaceC1436l3, 0);
                    i19.p(true);
                    i19.p(true);
                } else {
                    i19.V();
                }
                return Pf.B.f16689a;
            case 5:
                InterfaceC3551k interfaceC3551k3 = (InterfaceC3551k) this.f4563Z;
                j0.c cVar = (j0.c) this.f4562Y;
                InterfaceC1436l interfaceC1436l4 = (InterfaceC1436l) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                R0.I i20 = (R0.I) interfaceC1436l4;
                if (i20.S(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    Object objP7 = i20.P();
                    if (objP7 == C1434k.f18222a) {
                        objP7 = new j0.d();
                        i20.m0(objP7);
                    }
                    j0.d dVar2 = (j0.d) objP7;
                    dVar2.f34792a.clear();
                    interfaceC3551k3.invoke(dVar2);
                    dVar2.a(cVar, interfaceC1436l4, 0);
                } else {
                    i20.V();
                }
                return Pf.B.f16689a;
            case 6:
                t0.F f8 = (t0.F) this.f4563Z;
                h2.m mVar = (h2.m) this.f4562Y;
                float fFloatValue = ((Float) obj).floatValue();
                float fFloatValue2 = ((Float) obj2).floatValue();
                float fFloatValue3 = ((Float) obj3).floatValue();
                boolean zE = AbstractC5430r5.e(f8, fFloatValue);
                if (f8.k().f41571e != k0.C0.f35190X && mVar != h2.m.f33889X) {
                    zE = !zE;
                }
                int i21 = f8.k().f41568b;
                float fB = i21 == 0 ? 0.0f : AbstractC5430r5.b(f8) / i21;
                float f10 = fB - ((int) fB);
                char c11 = Math.abs(fFloatValue) >= f8.n.Z(l0.l.f36174a) ? fFloatValue > 0.0f ? (char) 1 : (char) 2 : (char) 0;
                if (c11 == 0) {
                    fFloatValue2 = Math.abs(f10) > 0.5f ? fFloatValue3 : fFloatValue3;
                } else if (c11 != 1) {
                    if (c11 != 2) {
                        fFloatValue2 = 0.0f;
                    }
                }
                return Float.valueOf(fFloatValue2);
            default:
                M0.N0 n02 = (M0.N0) this.f4563Z;
                InterfaceC4275l interfaceC4275l = (InterfaceC4275l) this.f4562Y;
                ((Integer) obj3).getClass();
                R0.I i22 = (R0.I) ((InterfaceC1436l) obj2);
                i22.b0(-102778667);
                Object objP8 = i22.P();
                C1420d c1420d3 = C1434k.f18222a;
                if (objP8 == c1420d3) {
                    objP8 = R0.r.o(i22);
                    i22.m0(objP8);
                }
                InterfaceC0437z interfaceC0437z = (InterfaceC0437z) objP8;
                Object objP9 = i22.P();
                if (objP9 == c1420d3) {
                    objP9 = R0.r.y(null);
                    i22.m0(objP9);
                }
                InterfaceC1417b0 interfaceC1417b04 = (InterfaceC1417b0) objP9;
                InterfaceC1417b0 interfaceC1417b0D = R0.r.D(n02, i22);
                boolean zF4 = i22.f(interfaceC4275l);
                Object objP10 = i22.P();
                if (zF4 || objP10 == c1420d3) {
                    objP10 = new S1(18, interfaceC1417b04, interfaceC4275l);
                    i22.m0(objP10);
                }
                R0.r.c(interfaceC4275l, (InterfaceC3551k) objP10, i22);
                boolean zH2 = i22.h(interfaceC0437z) | i22.f(interfaceC4275l) | i22.f(interfaceC1417b0D);
                Object objP11 = i22.P();
                if (zH2 || objP11 == c1420d3) {
                    objP11 = new C3823E(interfaceC0437z, interfaceC1417b04, interfaceC4275l, interfaceC1417b0D);
                    i22.m0(objP11);
                }
                InterfaceC3789r interfaceC3789rA = C1.O.a(C3786o.f34408X, interfaceC4275l, (PointerInputEventHandler) objP11);
                i22.p(false);
                return interfaceC3789rA;
        }
    }
}
