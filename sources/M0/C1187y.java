package M0;

import O0.AbstractC1241l;
import Q0.EnumC1379l;
import R0.C1434k;
import R0.C1452t0;
import R0.InterfaceC1436l;
import b1.AbstractC2031i;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import fg.InterfaceC3551k;
import i1.C3786o;
import i1.InterfaceC3789r;
import o0.AbstractC4478d;

/* JADX INFO: renamed from: M0.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1187y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1187y f13895a = new C1187y();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f13896b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final float f13897c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final float f13898d;

    static {
        EnumC1379l enumC1379l = Q0.F.f16792a;
        float f3 = Q0.F.f16797f;
        f13896b = 640;
        f13897c = 56;
        f13898d = 125;
    }

    public final void a(InterfaceC3789r interfaceC3789r, float f3, float f8, p1.Z z10, long j6, InterfaceC1436l interfaceC1436l, final int i5) {
        R0.I i10;
        final InterfaceC3789r interfaceC3789r2;
        final float f10;
        final float f11;
        final p1.Z z11;
        final long j10;
        p1.Z z12;
        long jF;
        float f12;
        float f13;
        InterfaceC3789r interfaceC3789r3;
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(-1364277227);
        int i12 = i5 | 9654;
        if (i11.S(i12 & 1, (i12 & 9363) != 9362)) {
            i11.X();
            if ((i5 & 1) == 0 || i11.B()) {
                float f14 = Q0.F.f16796e;
                float f15 = Q0.F.f16795d;
                z12 = ((C1131j2) i11.j(AbstractC1135k2.f13595a)).f13560e;
                jF = Q.f(Q0.F.f16794c, i11);
                f12 = f15;
                f13 = f14;
                interfaceC3789r3 = C3786o.f34408X;
            } else {
                i11.V();
                interfaceC3789r3 = interfaceC3789r;
                f13 = f3;
                f12 = f8;
                z12 = z10;
                jF = j6;
            }
            i11.q();
            String strH = AbstractC1241l.h(i11, R.string.m3c_bottom_sheet_drag_handle_description);
            InterfaceC3789r interfaceC3789rX = AbstractC4478d.x(interfaceC3789r3, 0.0f, AbstractC1151o2.f13674a, 1);
            boolean zF = i11.f(strH);
            Object objP = i11.P();
            if (zF || objP == C1434k.f18222a) {
                objP = new Bh.o(strH, 2);
                i11.m0(objP);
            }
            i10 = i11;
            Q2.a(Q1.p.b(interfaceC3789rX, false, (InterfaceC3551k) objP), z12, jF, 0L, 0.0f, 0.0f, null, AbstractC2031i.d(-1039573072, new C1183x(f13, f12), i11), i10, 12582912, 120);
            f11 = f12;
            z11 = z12;
            j10 = jF;
            f10 = f13;
            interfaceC3789r2 = interfaceC3789r3;
        } else {
            i10 = i11;
            i10.V();
            interfaceC3789r2 = interfaceC3789r;
            f10 = f3;
            f11 = f8;
            z11 = z10;
            j10 = j6;
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new fg.n(interfaceC3789r2, f10, f11, z11, j10, i5) { // from class: M0.w

                /* JADX INFO: renamed from: Y, reason: collision with root package name */
                public final /* synthetic */ InterfaceC3789r f13855Y;

                /* JADX INFO: renamed from: Z, reason: collision with root package name */
                public final /* synthetic */ float f13856Z;

                /* JADX INFO: renamed from: i0, reason: collision with root package name */
                public final /* synthetic */ float f13857i0;

                /* JADX INFO: renamed from: j0, reason: collision with root package name */
                public final /* synthetic */ p1.Z f13858j0;

                /* JADX INFO: renamed from: k0, reason: collision with root package name */
                public final /* synthetic */ long f13859k0;

                @Override // fg.n
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iH = R0.r.H(196609);
                    this.f13854X.a(this.f13855Y, this.f13856Z, this.f13857i0, this.f13858j0, this.f13859k0, (InterfaceC1436l) obj, iH);
                    return Pf.B.f16689a;
                }
            };
        }
    }
}
