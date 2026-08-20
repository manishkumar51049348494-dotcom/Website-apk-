package Ec;

import Gc.C0670q5;
import Gc.Z6;
import I1.C0852d;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import M0.A3;
import M0.AbstractC1181w1;
import M0.B3;
import M0.C1166s2;
import M0.C1185x1;
import M0.C3;
import M0.X1;
import M0.h3;
import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.Z0;
import android.app.Activity;
import android.graphics.Color;
import b1.AbstractC2031i;
import com.google.firebase.encoders.json.BuildConfig;
import com.web2native.C3342w0;
import com.web2native.MainActivity;
import com.web2native.common_method_util.CommonMethodsUtil;
import com.web2native.core_resources.core_common_methods.SystemBarsUtilKt;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import fg.InterfaceC3541a;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import o0.AbstractC4478d;
import o0.AbstractC4492k;
import o0.AbstractC4506r;
import o0.AbstractC4518z;
import o0.C4431B;
import o0.C4505q0;
import o0.InterfaceC4433C;
import p1.AbstractC4585F;
import p1.C4613w;

/* JADX INFO: loaded from: classes2.dex */
public abstract class Q0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static long f4517a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static boolean f4518b = true;

    public static final void a(final Activity activity, final C3342w0 dataObject, InterfaceC1436l interfaceC1436l, int i5) {
        R0.I i10;
        boolean z10;
        long jC;
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(-113981571);
        int i12 = (i11.h(activity) ? 4 : 2) | i5 | (i11.h(dataObject) ? 32 : 16);
        if (i11.S(i12 & 1, (i12 & 19) != 18)) {
            boolean zBooleanValue = ((Boolean) Ic.e.f9953a.getValue()).booleanValue();
            C1166s2 c1166s2F = AbstractC1181w1.f(null, i11, 6, 2);
            final C0670q5 c0670q5 = Ic.e.f9954b;
            if (!zBooleanValue || c0670q5 == null) {
                i10 = i11;
                z10 = false;
                i10.b0(1633717829);
            } else {
                String str = c0670q5.f7412f;
                i11.b0(1694688257);
                boolean zF = i11.f(str);
                Object objP = i11.P();
                C1420d c1420d = C1434k.f18222a;
                if (zF || objP == c1420d) {
                    if (str == null) {
                        str = "#2563EB";
                    }
                    try {
                        jC = AbstractC4585F.c(Color.parseColor(str));
                    } catch (Exception unused) {
                        jC = AbstractC4585F.c(Color.parseColor("#2563EB"));
                    }
                    objP = new C4613w(jC);
                    i11.m0(objP);
                }
                final long j6 = ((C4613w) objP).f38570a;
                Object objP2 = i11.P();
                if (objP2 == c1420d) {
                    objP2 = new B3(21);
                    i11.m0(objP2);
                }
                z10 = false;
                AbstractC1181w1.a((InterfaceC3541a) objP2, null, c1166s2F, 0.0f, false, null, 0L, 0L, 0.0f, 0L, null, null, new C1185x1(false, 2), AbstractC2031i.d(-1425954186, new fg.o() { // from class: Ec.s0
                    @Override // fg.o
                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                        InterfaceC4433C ModalBottomSheet = (InterfaceC4433C) obj;
                        InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        kotlin.jvm.internal.m.e(ModalBottomSheet, "$this$ModalBottomSheet");
                        boolean z11 = (iIntValue & 17) != 16;
                        R0.I i13 = (R0.I) interfaceC1436l2;
                        I1.I0 i02 = i13.f18093a;
                        if (i13.S(iIntValue & 1, z11)) {
                            C3786o c3786o = C3786o.f34408X;
                            float f3 = 16;
                            InterfaceC3789r interfaceC3789rY = AbstractC4478d.y(o0.z0.d(c3786o, 1.0f), f3, f3, f3, 0);
                            float f8 = 8;
                            C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.g(f8), C3773b.f34394s0, interfaceC1436l2, 54);
                            int iHashCode = Long.hashCode(i13.f18091T);
                            InterfaceC1443o0 interfaceC1443o0L = i13.l();
                            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l2, interfaceC3789rY);
                            InterfaceC0858g.D.getClass();
                            I1.A a9 = C0856f.f9377b;
                            i13.f0();
                            if (i13.f18090S) {
                                i13.k(a9);
                            } else {
                                i13.p0();
                            }
                            C0854e c0854e = C0856f.f9380e;
                            R0.r.F(interfaceC1436l2, c0854e, c4431bA);
                            C0854e c0854e2 = C0856f.f9379d;
                            R0.r.F(interfaceC1436l2, c0854e2, interfaceC1443o0L);
                            Integer numValueOf = Integer.valueOf(iHashCode);
                            C0854e c0854e3 = C0856f.f9381f;
                            R0.r.F(interfaceC1436l2, c0854e3, numValueOf);
                            C0852d c0852d = C0856f.f9382g;
                            R0.r.B(interfaceC1436l2, c0852d);
                            C0854e c0854e4 = C0856f.f9378c;
                            R0.r.F(interfaceC1436l2, c0854e4, interfaceC3789rC);
                            InterfaceC3789r interfaceC3789rM = o0.z0.m(c3786o, 48);
                            long j10 = j6;
                            InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(interfaceC3789rM, C4613w.b(0.5f, j10), w0.g.f45054a);
                            G1.V vD = AbstractC4506r.d(C3773b.f34385j0, false);
                            int iHashCode2 = Long.hashCode(i13.f18091T);
                            InterfaceC1443o0 interfaceC1443o0L2 = i13.l();
                            InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(interfaceC1436l2, interfaceC3789rH);
                            i13.f0();
                            if (i13.f18090S) {
                                i13.k(a9);
                            } else {
                                i13.p0();
                            }
                            R0.r.F(interfaceC1436l2, c0854e, vD);
                            R0.r.F(interfaceC1436l2, c0854e2, interfaceC1443o0L2);
                            A0.c.r(iHashCode2, interfaceC1436l2, c0854e3, interfaceC1436l2, c0852d);
                            R0.r.F(interfaceC1436l2, c0854e4, interfaceC3789rC2);
                            M0.A0.a(H5.q.f(Integer.valueOf(R.drawable.downloads), interfaceC1436l2, 6), null, o0.z0.m(c3786o, 24), C4613w.f38563f, interfaceC1436l2, 3504, 0);
                            i13.p(true);
                            final C0670q5 c0670q52 = c0670q5;
                            String str2 = c0670q52.f7408b;
                            if (str2 == null) {
                                str2 = BuildConfig.FLAVOR;
                            }
                            Z0 z02 = C3.f12655a;
                            R0.I i14 = (R0.I) interfaceC1436l2;
                            h3.d(str2, null, 0L, 0L, X1.I.f23164q0, 0L, new f2.k(3), 0L, 0, false, 0, 0, null, ((A3) i14.j(z02)).f12607h, interfaceC1436l2, 1572864, 0, 129982);
                            String str3 = c0670q52.f7409c;
                            if (str3 == null) {
                                str3 = BuildConfig.FLAVOR;
                            }
                            h3.d(str3, null, AbstractC4585F.c(Color.parseColor("#A2A2A2")), 0L, null, 0L, new f2.k(3), 0L, 0, false, 0, 0, null, ((A3) i14.j(z02)).f12610k, interfaceC1436l2, 0, 0, 130042);
                            float f10 = 4;
                            AbstractC4478d.f(interfaceC1436l2, o0.z0.e(c3786o, f10));
                            C3342w0 c3342w0 = dataObject;
                            boolean zH = i13.h(c3342w0);
                            Activity activity2 = activity;
                            boolean zH2 = zH | i13.h(activity2);
                            Object objP3 = i13.P();
                            C1420d c1420d2 = C1434k.f18222a;
                            if (zH2 || objP3 == c1420d2) {
                                objP3 = new x0(activity2, c3342w0);
                                i13.m0(objP3);
                            }
                            final int i15 = 0;
                            X1.b((InterfaceC3541a) objP3, AbstractC4478d.x(o0.z0.d(c3786o, 1.0f), 20, 0.0f, 2), false, null, M0.B.a(j10, 0L, interfaceC1436l2, 14), null, null, null, AbstractC2031i.d(704984144, new fg.o() { // from class: Ec.y0
                                @Override // fg.o
                                public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                    switch (i15) {
                                        case 0:
                                            o0.w0 Button = (o0.w0) obj4;
                                            InterfaceC1436l interfaceC1436l3 = (InterfaceC1436l) obj5;
                                            int iIntValue2 = ((Integer) obj6).intValue();
                                            kotlin.jvm.internal.m.e(Button, "$this$Button");
                                            R0.I i16 = (R0.I) interfaceC1436l3;
                                            if (i16.S(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                                String str4 = c0670q52.f7410d;
                                                if (str4 == null) {
                                                    str4 = "Update now";
                                                }
                                                h3.d(str4, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, interfaceC1436l3, 0, 0, 262142);
                                            } else {
                                                i16.V();
                                            }
                                            break;
                                        default:
                                            o0.w0 TextButton = (o0.w0) obj4;
                                            InterfaceC1436l interfaceC1436l4 = (InterfaceC1436l) obj5;
                                            int iIntValue3 = ((Integer) obj6).intValue();
                                            kotlin.jvm.internal.m.e(TextButton, "$this$TextButton");
                                            R0.I i17 = (R0.I) interfaceC1436l4;
                                            if (i17.S(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                                String str5 = c0670q52.f7411e;
                                                if (str5 == null) {
                                                    str5 = "Later";
                                                }
                                                h3.d(str5, null, AbstractC4585F.c(Color.parseColor("#A2A2A2")), 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, interfaceC1436l4, 0, 0, 262138);
                                            } else {
                                                i17.V();
                                            }
                                            break;
                                    }
                                    return Pf.B.f16689a;
                                }
                            }, interfaceC1436l2), interfaceC1436l2, 805306416, 492);
                            Object objP4 = i13.P();
                            if (objP4 == c1420d2) {
                                objP4 = new A5.f(9);
                                i13.m0(objP4);
                            }
                            final int i16 = 1;
                            X1.m((InterfaceC3541a) objP4, null, false, null, null, new C4505q0(f8, f10, f8, f10), AbstractC2031i.d(1482723427, new fg.o() { // from class: Ec.y0
                                @Override // fg.o
                                public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                    switch (i16) {
                                        case 0:
                                            o0.w0 Button = (o0.w0) obj4;
                                            InterfaceC1436l interfaceC1436l3 = (InterfaceC1436l) obj5;
                                            int iIntValue2 = ((Integer) obj6).intValue();
                                            kotlin.jvm.internal.m.e(Button, "$this$Button");
                                            R0.I i162 = (R0.I) interfaceC1436l3;
                                            if (i162.S(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                                String str4 = c0670q52.f7410d;
                                                if (str4 == null) {
                                                    str4 = "Update now";
                                                }
                                                h3.d(str4, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, interfaceC1436l3, 0, 0, 262142);
                                            } else {
                                                i162.V();
                                            }
                                            break;
                                        default:
                                            o0.w0 TextButton = (o0.w0) obj4;
                                            InterfaceC1436l interfaceC1436l4 = (InterfaceC1436l) obj5;
                                            int iIntValue3 = ((Integer) obj6).intValue();
                                            kotlin.jvm.internal.m.e(TextButton, "$this$TextButton");
                                            R0.I i17 = (R0.I) interfaceC1436l4;
                                            if (i17.S(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                                String str5 = c0670q52.f7411e;
                                                if (str5 == null) {
                                                    str5 = "Later";
                                                }
                                                h3.d(str5, null, AbstractC4585F.c(Color.parseColor("#A2A2A2")), 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, interfaceC1436l4, 0, 0, 262138);
                                            } else {
                                                i17.V();
                                            }
                                            break;
                                    }
                                    return Pf.B.f16689a;
                                }
                            }, interfaceC1436l2), interfaceC1436l2, 805306374, 382);
                            i13.p(true);
                        } else {
                            i13.V();
                        }
                        return Pf.B.f16689a;
                    }
                }, i11), i11, 6, 3456, 4090);
                i10 = i11;
            }
            i10.p(z10);
        } else {
            i10 = i11;
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new w0(activity, dataObject, i5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0139  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void b(com.web2native.C3342w0 r13, R0.InterfaceC1436l r14, int r15) {
        /*
            Method dump skipped, instruction units count: 353
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Ec.Q0.b(com.web2native.w0, R0.l, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x013b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void c(final com.web2native.C3342w0 r11, final int r12, i1.InterfaceC3789r r13, R0.InterfaceC1436l r14, final int r15) {
        /*
            Method dump skipped, instruction units count: 341
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Ec.Q0.c(com.web2native.w0, int, i1.r, R0.l, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x011e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0136 A[Catch: Exception -> 0x0140, TryCatch #0 {Exception -> 0x0140, blocks: (B:77:0x0130, B:79:0x0136, B:80:0x013b), top: B:110:0x0130 }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x013b A[Catch: Exception -> 0x0140, TRY_LEAVE, TryCatch #0 {Exception -> 0x0140, blocks: (B:77:0x0130, B:79:0x0136, B:80:0x013b), top: B:110:0x0130 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0143 A[Catch: Exception -> 0x0151, TRY_ENTER, TryCatch #1 {Exception -> 0x0151, blocks: (B:76:0x011e, B:84:0x0143, B:87:0x0153, B:91:0x0160, B:90:0x015a), top: B:112:0x011e }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x015a A[Catch: Exception -> 0x0151, TryCatch #1 {Exception -> 0x0151, blocks: (B:76:0x011e, B:84:0x0143, B:87:0x0153, B:91:0x0160, B:90:0x015a), top: B:112:0x011e }] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0184  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void d(java.lang.String r16, com.web2native.C3342w0 r17, float r18, boolean r19, R0.InterfaceC1436l r20, int r21) {
        /*
            Method dump skipped, instruction units count: 483
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Ec.Q0.d(java.lang.String, com.web2native.w0, float, boolean, R0.l, int):void");
    }

    public static final void e(C3342w0 mainScreenObjects, InterfaceC1436l interfaceC1436l, int i5) {
        kotlin.jvm.internal.m.e(mainScreenObjects, "mainScreenObjects");
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(-1106270840);
        int i11 = (i10.h(mainScreenObjects) ? 4 : 2) | i5;
        if (i10.S(i11 & 1, (i11 & 3) != 2)) {
            Ed.c.a(AbstractC2031i.d(-41031455, new Ad.B(mainScreenObjects), i10), i10, 384, 3);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new Ad.B(mainScreenObjects, i5, 11);
        }
    }

    public static final void f(C3342w0 c3342w0) {
        Z6 z62;
        String str;
        Z6 z63;
        String str2;
        Boolean bool = c3342w0.a().f7302a;
        Boolean bool2 = Boolean.TRUE;
        String str3 = "#FFFFFF";
        if (!kotlin.jvm.internal.m.a(bool, bool2) ? (z62 = c3342w0.a().f7311d) == null || (str = z62.f7068i) == null : (str = c3342w0.a().f7329j) == null) {
            str = "#FFFFFF";
        }
        if (!kotlin.jvm.internal.m.a(c3342w0.a().f7302a, bool2) ? !((z63 = c3342w0.a().f7311d) == null || (str2 = z63.f7068i) == null) : (str2 = c3342w0.a().f7326i) != null) {
            str3 = str2;
        }
        SystemBarsUtilKt.setCoreSystemBarsColors(c3342w0.f32236b, str, str3, kotlin.jvm.internal.m.a(c3342w0.a().f7335l, bool2));
    }

    public static final void g(C3342w0 c3342w0) {
        try {
            Eh.C.A(androidx.lifecycle.b0.f(c3342w0.f32236b), null, null, new M0(c3342w0, null), 3);
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final List h(ArrayList arrayList) {
        Float fValueOf = Float.valueOf(1.0f);
        Float fValueOf2 = Float.valueOf(0.0f);
        if (arrayList.isEmpty()) {
            return Qf.s.f17911X;
        }
        ArrayList arrayList2 = new ArrayList(Qf.o.q(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(new C4613w(((C4613w) ((Pf.l) it.next()).f16710X).f38570a));
        }
        int size = arrayList.size();
        Float[] fArr = new Float[size];
        for (int i5 = 0; i5 < size; i5++) {
            fArr[i5] = ((Pf.l) arrayList.get(i5)).f16711Y;
        }
        if (Qf.m.v(fArr) == null) {
            fArr[0] = fValueOf2;
        }
        if (Qf.m.F(fArr) == null) {
            fArr[size - 1] = fValueOf;
        }
        int i10 = 1;
        int i11 = 1;
        while (true) {
            int i12 = size - 1;
            if (i11 >= i12) {
                break;
            }
            if (fArr[i11] != 0) {
                i11++;
            } else {
                int i13 = i11;
                while (i13 < i12 && fArr[i13] == 0) {
                    i13++;
                }
                Float f3 = fArr[i11 - 1];
                kotlin.jvm.internal.m.b(f3);
                float fFloatValue = f3.floatValue();
                Float f8 = fArr[i13];
                kotlin.jvm.internal.m.b(f8);
                float fFloatValue2 = f8.floatValue();
                int i14 = (i13 - i11) + i10;
                int i15 = i11;
                while (i15 < i13) {
                    fArr[i15] = Float.valueOf((((fFloatValue2 - fFloatValue) * ((i15 - i11) + 1)) / i14) + fFloatValue);
                    i15++;
                    i10 = i10;
                }
                i11 = i13;
            }
        }
        while (i10 < size) {
            Float f10 = fArr[i10];
            kotlin.jvm.internal.m.b(f10);
            float fFloatValue3 = f10.floatValue();
            int i16 = i10 - 1;
            Float f11 = fArr[i16];
            kotlin.jvm.internal.m.b(f11);
            if (fFloatValue3 < f11.floatValue()) {
                fArr[i10] = fArr[i16];
            }
            i10++;
        }
        ArrayList arrayList3 = new ArrayList();
        Float f12 = fArr[0];
        kotlin.jvm.internal.m.b(f12);
        if (f12.floatValue() > 0.0f) {
            arrayList3.add(new Pf.l(fValueOf2, arrayList2.get(0)));
        }
        for (int i17 = 0; i17 < size; i17++) {
            Object[] objArr = fArr[i17];
            kotlin.jvm.internal.m.b(objArr);
            arrayList3.add(new Pf.l(objArr, arrayList2.get(i17)));
        }
        Object objF = Qf.m.F(fArr);
        kotlin.jvm.internal.m.b(objF);
        if (((Number) objF).floatValue() < 1.0f) {
            arrayList3.add(new Pf.l(fValueOf, Qf.n.R(arrayList2)));
        }
        return arrayList3;
    }

    public static final boolean i(String str, G g10) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        kotlin.jvm.internal.m.d(lowerCase, "toLowerCase(...)");
        String string = Bh.n.g0(lowerCase).toString();
        if (g10 == G.f4453X) {
            if (Bh.v.l(string, "deg", false) || Bh.v.l(string, "turn", false) || Bh.v.l(string, "grad", false) || Bh.v.t(string, "to ", false)) {
                return true;
            }
        } else if (Bh.v.t(string, "circle", false) || Bh.v.t(string, "ellipse", false) || Bh.v.t(string, "at ", false) || Bh.n.w(string, " at ", false) || Bh.n.w(string, "closest-", false) || Bh.n.w(string, "farthest-", false)) {
            return true;
        }
        return false;
    }

    public static final Float j(String str) {
        Float fI = Bh.u.i(Bh.n.g0(Bh.v.q(str, "%", BuildConfig.FLAVOR, false)).toString());
        if (fI != null) {
            return Float.valueOf(fI.floatValue() / (Bh.n.w(str, "%", false) ? 100.0f : 1.0f));
        }
        Float fI2 = Bh.u.i(Bh.n.g0(Bh.v.q(str, "%", BuildConfig.FLAVOR, false)).toString());
        if (fI2 == null) {
            return null;
        }
        float fFloatValue = fI2.floatValue();
        if (fFloatValue > 1.0f) {
            fFloatValue /= 100.0f;
        }
        return Float.valueOf(fFloatValue);
    }

    public static final C4613w k(String str) {
        try {
            String string = Bh.n.g0(str).toString();
            if (Bh.v.t(string, "#", false) && string.length() == 9) {
                String strSubstring = string.substring(7, 9);
                kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
                String strSubstring2 = string.substring(1, 7);
                kotlin.jvm.internal.m.d(strSubstring2, "substring(...)");
                string = "#" + strSubstring + strSubstring2;
            }
            return new C4613w(AbstractC4585F.c(Color.parseColor(string)));
        } catch (Exception unused) {
            return null;
        }
    }

    public static final void l(C3342w0 c3342w0) {
        N4.q qVarF;
        if (!CommonMethodsUtil.INSTANCE.getLivePreviewActivityVisibleState()) {
            N4.w wVar = c3342w0.f32245e;
            if (!kotlin.jvm.internal.m.a((wVar == null || (qVarF = wVar.f15004b.f()) == null) ? null : (String) qVarF.f14987Y.f1161f, "splashScreen")) {
                return;
            }
        }
        try {
            MainActivity mainActivity = c3342w0.f32239c;
            Eh.C.A(androidx.lifecycle.b0.f(mainActivity), null, null, new N0(c3342w0, mainActivity, null), 3);
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:168:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x013b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void m(com.web2native.C3342w0 r11) {
        /*
            Method dump skipped, instruction units count: 698
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Ec.Q0.m(com.web2native.w0):void");
    }
}
