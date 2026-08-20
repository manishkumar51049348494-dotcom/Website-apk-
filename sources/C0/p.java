package C0;

import Ec.AbstractC0338b;
import Ec.C0361m0;
import Eh.InterfaceC0437z;
import G1.V;
import G1.u0;
import I0.AbstractC0842w;
import I0.C0841v;
import I0.W;
import I0.k0;
import M0.C1095b0;
import M0.C1108e;
import M0.C1113f0;
import M0.C1129j0;
import M0.C1174u2;
import M0.X1;
import M0.z3;
import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.F0;
import R0.I;
import R0.I0;
import R0.InterfaceC1417b0;
import R0.InterfaceC1426g;
import R0.InterfaceC1436l;
import R0.Y0;
import R0.Z0;
import Rc.G;
import Rc.L;
import T1.C1581g;
import T1.F;
import T1.N;
import X1.C1713p;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.TextUtils;
import android.view.textclassifier.TextClassification;
import androidx.work.impl.WorkDatabaseVersions;
import b1.AbstractC2031i;
import b1.C2026d;
import b1.C2032j;
import com.google.firebase.messaging.Constants;
import com.web2native.C3342w0;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i1.InterfaceC3789r;
import java.util.Collection;
import java.util.List;
import ld.AbstractC4230D;
import ld.C4229C;
import ld.C4231a;
import n0.AbstractC4372a;
import o0.C4517y;
import o0.InterfaceC4484g;
import q0.C4816q;
import r0.InterfaceC4945c;
import rd.C5026d;
import s0.AbstractC5069o;
import s0.C5047A;
import s0.C5053G;
import s0.C5079z;
import s0.InterfaceC5048B;
import s0.InterfaceC5052F;
import u8.AbstractC5287b5;
import u8.AbstractC5379l7;
import u8.AbstractC5443t0;
import u8.AbstractC5452u0;
import u8.I6;
import u8.J6;
import u8.Z5;
import y0.AbstractC6027a;
import z0.C6112a;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f3347X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f3348Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f3349Z;

    public /* synthetic */ p(int i5, Object obj, Object obj2) {
        this.f3347X = i5;
        this.f3349Z = obj;
        this.f3348Y = obj2;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        N n;
        InterfaceC1436l interfaceC1436l;
        int i5 = this.f3347X;
        TextClassification textClassification = null;
        C1420d c1420d = C1434k.f18222a;
        Pf.B b10 = Pf.B.f16689a;
        Object obj3 = this.f3348Y;
        Object obj4 = this.f3349Z;
        switch (i5) {
            case 0:
                E0.f fVar = (E0.f) obj4;
                A0.h hVar = (A0.h) obj3;
                InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj;
                int iIntValue = ((Integer) obj2).intValue();
                I i10 = (I) interfaceC1436l2;
                if (i10.S(iIntValue & 1, (iIntValue & 3) != 2)) {
                    boolean zF = i10.f(fVar);
                    Object objP = i10.P();
                    if (zF || objP == c1420d) {
                        objP = R0.r.r(new t(0, fVar, E0.f.class, Constants.ScionAnalytics.MessageType.DATA_MESSAGE, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;", 0, 0));
                        i10.m0(objP);
                    }
                    u.a(hVar, (A0.d) ((Y0) objP).getValue(), interfaceC1436l2, 0);
                } else {
                    i10.V();
                }
                return b10;
            case 1:
                ((Integer) obj2).getClass();
                u.a((A0.h) obj3, (A0.d) obj4, (InterfaceC1436l) obj, R0.r.H(1));
                return b10;
            case 2:
                ((Integer) obj2).getClass();
                ((A) obj4).a((Drawable) obj3, (InterfaceC1436l) obj, R0.r.H(49));
                return b10;
            case 3:
                ((Integer) obj2).getClass();
                AbstractC0338b.j((C3342w0) obj4, (Gd.b) obj3, (InterfaceC1436l) obj, R0.r.H(1));
                return b10;
            case 4:
                ((Integer) obj2).getClass();
                AbstractC5287b5.a((InterfaceC3789r) obj4, (C2026d) obj3, (InterfaceC1436l) obj, R0.r.H(49));
                return b10;
            case 5:
                k0 k0Var = (k0) obj4;
                InterfaceC0437z interfaceC0437z = (InterfaceC0437z) obj3;
                C6112a c6112a = (C6112a) obj;
                Context context = (Context) obj2;
                boolean zJ = k0Var.j();
                C1581g c1581gM = k0Var.m();
                String str = c1581gM != null ? c1581gM.f20429Y : null;
                N n9 = k0Var.f9068w;
                if (n9 != null) {
                    long j6 = n9.f20403a;
                    Z1.p pVar = k0Var.f9049b;
                    n = new N(F.b(pVar.u((int) (j6 >> 32)), pVar.u((int) (j6 & 4294967295L))));
                } else {
                    n = null;
                }
                C0841v c0841v = k0Var.f9057j;
                q qVar = new q(k0Var, interfaceC0437z, context);
                Z0 z02 = AbstractC0842w.f9136a;
                if (Build.VERSION.SDK_INT < 28 || str == null || n == null || c0841v == null || !(c0841v instanceof C0841v)) {
                    String str2 = str;
                    qVar.invoke(c6112a);
                    if (str2 != null && n != null) {
                        AbstractC6027a.a(c6112a, context, zJ, str2, n.f20403a);
                    }
                } else {
                    long j10 = n.f20403a;
                    Object obj5 = c0841v.f9134h;
                    Nh.c cVar = c0841v.f9131e;
                    if (cVar.g()) {
                        W w4 = (W) c0841v.f9133g.getValue();
                        TextClassification textClassification2 = (w4 != null && N.b(j10, w4.f8962b) && kotlin.jvm.internal.m.a(str, w4.f8961a)) ? w4.f8963c : null;
                        cVar.a(null);
                        textClassification = textClassification2;
                    }
                    if (textClassification == null) {
                        qVar.invoke(c6112a);
                    } else {
                        if (!textClassification.getActions().isEmpty()) {
                            c6112a.f46979a.a(new A0.i(obj5, textClassification, 0));
                        } else if ((textClassification.getIcon() != null || !TextUtils.isEmpty(textClassification.getLabel())) && (textClassification.getIntent() != null || textClassification.getOnClickListener() != null)) {
                            c6112a.f46979a.a(new A0.i(obj5, textClassification, -1));
                        }
                        qVar.invoke(c6112a);
                        List actions = textClassification.getActions();
                        int size = actions.size();
                        for (int i11 = 0; i11 < size; i11++) {
                            if (i11 > 0) {
                                c6112a.f46979a.a(new A0.i(obj5, textClassification, i11));
                            }
                        }
                    }
                    AbstractC6027a.a(c6112a, context, zJ, str, n.f20403a);
                }
                return b10;
            case 6:
                ((Integer) obj2).getClass();
                ((C1095b0) obj4).a((A4.b) obj3, (InterfaceC1436l) obj, R0.r.H(1));
                return b10;
            case 7:
                ((Integer) obj2).getClass();
                ((C1113f0) obj4).a((C1174u2) obj3, (InterfaceC1436l) obj, R0.r.H(1));
                return b10;
            case 8:
                ((Integer) obj2).getClass();
                ((C1129j0) obj4).a((z3) obj3, (InterfaceC1436l) obj, R0.r.H(1));
                return b10;
            case 9:
                ((Integer) obj2).getClass();
                I6.b((List) obj4, (Collection) obj3, (InterfaceC1436l) obj, R0.r.H(1));
                return b10;
            case 10:
                ((Integer) obj2).getClass();
                J6.d((f1.d) obj4, (C2026d) obj3, (InterfaceC1436l) obj, R0.r.H(1));
                return b10;
            case 11:
                C2032j c2032j = (C2032j) obj4;
                U0.k kVar = (U0.k) obj3;
                int iIntValue2 = ((Integer) obj).intValue();
                if (obj2 instanceof InterfaceC1426g) {
                    ((S0.e) c2032j.f27131e).c((InterfaceC1426g) obj2);
                } else if (!(obj2 instanceof I0)) {
                    if (obj2 instanceof F0) {
                        R0.r.E(kVar, iIntValue2, obj2);
                        c2032j.e((F0) obj2);
                    } else if (obj2 instanceof C1452t0) {
                        R0.r.E(kVar, iIntValue2, obj2);
                        ((C1452t0) obj2).e();
                    }
                }
                return b10;
            case 12:
                ((Integer) obj2).getClass();
                L.a((G) obj4, (InterfaceC3541a) obj3, (InterfaceC1436l) obj, R0.r.H(57));
                return b10;
            case 13:
                ((Integer) obj2).getClass();
                ((Y5.j) obj4).b((String) obj3, (InterfaceC1436l) obj, R0.r.H(1));
                return b10;
            case 14:
                ((Integer) obj2).getClass();
                ((C1713p) obj4).e((Context) obj3, (InterfaceC1436l) obj, R0.r.H(1));
                return b10;
            case 15:
                Y5.j jVar = (Y5.j) obj4;
                ((Boolean) obj).getClass();
                String str3 = (String) obj2;
                if (!((Boolean) ((Y0) obj3).getValue()).booleanValue()) {
                    Boolean boolValueOf = str3 != null ? Boolean.valueOf(Bh.v.t(str3, "expandable_button", false)) : null;
                    kotlin.jvm.internal.m.b(boolValueOf);
                    if (boolValueOf.booleanValue()) {
                        Pd.g gVar = (Pd.g) jVar.f23940Z;
                        if (gVar != null) {
                            gVar.b(str3, true);
                        }
                    } else {
                        C3342w0 c3342w0 = (C3342w0) jVar.f23939Y;
                        if (AbstractC5452u0.d(c3342w0, str3) && c3342w0.f32234a0.b()) {
                            AbstractC5443t0.h(c3342w0, str3);
                        }
                    }
                }
                return b10;
            case 16:
                ((Integer) obj2).getClass();
                ((Y5.j) obj4).h((InterfaceC3551k) obj3, (InterfaceC1436l) obj, R0.r.H(7));
                return b10;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                ((Integer) obj2).getClass();
                id.G.a((id.i) obj4, (InterfaceC3541a) obj3, (InterfaceC1436l) obj, R0.r.H(1));
                return b10;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                ((Integer) obj2).getClass();
                id.G.b((id.o) obj4, (InterfaceC3541a) obj3, (InterfaceC1436l) obj, R0.r.H(1));
                return b10;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                ((Integer) obj2).getClass();
                ((j0.d) obj4).a((j0.c) obj3, (InterfaceC1436l) obj, R0.r.H(1));
                return b10;
            case 20:
                C4231a c4231a = (C4231a) obj4;
                C2026d c2026d = (C2026d) obj3;
                InterfaceC1436l interfaceC1436l3 = (InterfaceC1436l) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                I i12 = (I) interfaceC1436l3;
                if (i12.S(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    R0.r.a(AbstractC4230D.f36820c.a(c4231a), AbstractC2031i.d(1108313505, new C1108e(c2026d), interfaceC1436l3), interfaceC1436l3, 56);
                } else {
                    i12.V();
                }
                return b10;
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                C4229C c4229c = (C4229C) obj4;
                InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) obj3;
                InterfaceC1436l interfaceC1436l4 = (InterfaceC1436l) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                I i13 = (I) interfaceC1436l4;
                if (i13.S(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    boolean zH = i13.h(c4229c) | i13.f(interfaceC1417b0);
                    Object objP2 = i13.P();
                    if (zH || objP2 == c1420d) {
                        objP2 = new b3.b(21, c4229c, interfaceC1417b0);
                        i13.m0(objP2);
                    }
                    X1.h((InterfaceC3541a) objP2, null, false, null, null, AbstractC2031i.d(-2041637263, new C0361m0(interfaceC1417b0, 3), interfaceC1436l4), interfaceC1436l4, 1572864, 62);
                } else {
                    i13.V();
                }
                return b10;
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                ((Integer) obj2).getClass();
                Z5.b((InterfaceC3551k) obj4, (List) obj3, (InterfaceC1436l) obj, R0.r.H(49));
                return b10;
            case 23:
                ((Integer) obj2).getClass();
                nd.e.o((InterfaceC3541a) obj4, (InterfaceC3541a) obj3, (InterfaceC1436l) obj, R0.r.H(7));
                return b10;
            case 24:
                u0 u0Var = (u0) obj;
                h2.a aVar = (h2.a) obj2;
                return ((V) obj4).mo4measure3p2s80s(u0Var, u0Var.i(b10, new C2026d(-431986394, new p(25, (C2026d) obj3, new C4517y(u0Var, aVar.f33873a)), true)), aVar.f33873a);
            case 25:
                C2026d c2026d2 = (C2026d) obj4;
                C4517y c4517y = (C4517y) obj3;
                InterfaceC1436l interfaceC1436l5 = (InterfaceC1436l) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                I i14 = (I) interfaceC1436l5;
                if (i14.S(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    c2026d2.invoke(c4517y, interfaceC1436l5, 0);
                } else {
                    i14.V();
                }
                return b10;
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                InterfaceC4945c interfaceC4945c = (InterfaceC4945c) obj4;
                InterfaceC4484g interfaceC4484g = (InterfaceC4484g) obj3;
                h2.c cVar2 = (h2.c) obj;
                h2.a aVar2 = (h2.a) obj2;
                if (h2.a.h(aVar2.f33873a) == Integer.MAX_VALUE) {
                    AbstractC4372a.a("LazyVerticalGrid's width should be bound by parent.");
                }
                int iH = h2.a.h(aVar2.f33873a);
                int[] iArrO0 = Qf.n.o0(interfaceC4945c.a(cVar2, iH, cVar2.k0(interfaceC4484g.a())));
                int[] iArr = new int[iArrO0.length];
                interfaceC4484g.c(cVar2, iH, iArrO0, h2.m.f33889X, iArr);
                return new ph.G(2, iArrO0, iArr);
            case 27:
                ((Integer) obj2).getClass();
                AbstractC5379l7.a((Activity) obj4, (C5026d) obj3, (InterfaceC1436l) obj, R0.r.H(65));
                return b10;
            case 28:
                C5047A c5047a = (C5047A) obj4;
                C5079z c5079z = (C5079z) obj3;
                InterfaceC1436l interfaceC1436l6 = (InterfaceC1436l) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                I i15 = (I) interfaceC1436l6;
                if (i15.S(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    InterfaceC5048B interfaceC5048B = (InterfaceC5048B) c5047a.f40565b.invoke();
                    int iE = c5079z.f40718c;
                    Object obj6 = c5079z.f40716a;
                    if ((iE >= interfaceC5048B.a() || !interfaceC5048B.b(iE).equals(obj6)) && (iE = interfaceC5048B.e(obj6)) != -1) {
                        c5079z.f40718c = iE;
                    }
                    if (iE != -1) {
                        i15.b0(-1664741271);
                        AbstractC5069o.e(interfaceC5048B, c5047a.f40564a, iE, c5079z.f40716a, interfaceC1436l6, 0);
                        interfaceC1436l = interfaceC1436l6;
                        i15.p(false);
                    } else {
                        interfaceC1436l = interfaceC1436l6;
                        i15.b0(-1664505826);
                        i15.p(false);
                    }
                    boolean zH2 = i15.h(c5079z);
                    Object objP3 = i15.P();
                    if (zH2 || objP3 == c1420d) {
                        objP3 = new C4816q(c5079z, 5);
                        i15.m0(objP3);
                    }
                    R0.r.c(obj6, (InterfaceC3551k) objP3, interfaceC1436l);
                } else {
                    i15.V();
                }
                return b10;
            default:
                return ((InterfaceC5052F) obj3).a(new C5053G((C5047A) obj4, (u0) obj), ((h2.a) obj2).f33873a);
        }
    }

    public /* synthetic */ p(A0.h hVar, A0.d dVar, int i5) {
        this.f3347X = 1;
        this.f3348Y = hVar;
        this.f3349Z = dVar;
    }

    public /* synthetic */ p(Object obj, Object obj2, int i5, int i10) {
        this.f3347X = i10;
        this.f3349Z = obj;
        this.f3348Y = obj2;
    }
}
