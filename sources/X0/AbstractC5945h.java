package x0;

import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import T1.C1581g;
import b1.C2026d;
import b2.C2035b;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i1.InterfaceC3789r;
import m0.InterfaceC4275l;
import o0.C4456N0;
import u8.F0;

/* JADX INFO: renamed from: x0.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5945h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f45542a = 0;

    static {
        float f3 = 40;
        F0.a(f3, f3);
    }

    public static final void a(final String str, final InterfaceC3551k interfaceC3551k, final InterfaceC3789r interfaceC3789r, final boolean z10, final T1.O o10, final U u6, final T t10, final boolean z11, final int i5, final int i10, final Z1.F f3, InterfaceC3551k interfaceC3551k2, final InterfaceC4275l interfaceC4275l, final p1.c0 c0Var, final C2026d c2026d, InterfaceC1436l interfaceC1436l, final int i11) {
        R0.I i12;
        final InterfaceC3551k interfaceC3551k3;
        InterfaceC3551k interfaceC3551k4;
        R0.I i13 = (R0.I) interfaceC1436l;
        i13.d0(2026950908);
        int i14 = i11 | (i13.f(str) ? 4 : 2) | (i13.h(interfaceC3551k) ? 32 : 16) | (i13.f(interfaceC3789r) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) | (i13.g(z10) ? 2048 : 1024) | (i13.g(false) ? 16384 : 8192) | (i13.f(o10) ? 131072 : ETagPayloadStore.CHUNK_CHARS) | (i13.f(u6) ? 1048576 : 524288) | (i13.f(t10) ? 8388608 : 4194304) | (i13.g(z11) ? 67108864 : 33554432) | (i13.d(i5) ? 536870912 : 268435456);
        int i15 = 196608 | (i13.d(i10) ? 4 : 2) | (i13.f(f3) ? 32 : 16) | 384 | (i13.f(interfaceC4275l) ? 2048 : 1024) | (i13.f(c0Var) ? 16384 : 8192);
        if (i13.S(i14 & 1, ((306783379 & i14) == 306783378 && (i15 & 74899) == 74898) ? false : true)) {
            i13.X();
            int i16 = i11 & 1;
            C1420d c1420d = C1434k.f18222a;
            if (i16 == 0 || i13.B()) {
                Object objP = i13.P();
                if (objP == c1420d) {
                    objP = new C4456N0(16);
                    i13.m0(objP);
                }
                interfaceC3551k4 = (InterfaceC3551k) objP;
            } else {
                i13.V();
                interfaceC3551k4 = interfaceC3551k2;
            }
            i13.q();
            Object objP2 = i13.P();
            if (objP2 == c1420d) {
                objP2 = R0.r.y(new Z1.w(str, 0L, 6));
                i13.m0(objP2);
            }
            InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) objP2;
            Z1.w wVar = (Z1.w) interfaceC1417b0.getValue();
            Z1.w wVar2 = new Z1.w(new C1581g(str), wVar.f24236b, wVar.f24237c);
            boolean zF = i13.f(wVar2);
            Object objP3 = i13.P();
            if (zF || objP3 == c1420d) {
                objP3 = new b3.b(28, wVar2, interfaceC1417b0);
                i13.m0(objP3);
            }
            R0.r.i((InterfaceC3541a) objP3, i13);
            boolean z12 = (i14 & 14) == 4;
            Object objP4 = i13.P();
            if (z12 || objP4 == c1420d) {
                objP4 = R0.r.y(str);
                i13.m0(objP4);
            }
            InterfaceC1417b0 interfaceC1417b02 = (InterfaceC1417b0) objP4;
            int i17 = u6.f45448a;
            Z1.k kVar = new Z1.k(i17);
            if (i17 == -1) {
                kVar = null;
            }
            int i18 = kVar != null ? kVar.f24216a : 0;
            Boolean bool = u6.f45449b;
            boolean zBooleanValue = bool != null ? bool.booleanValue() : true;
            int i19 = u6.f45450c;
            Z1.l lVar = new Z1.l(i19);
            if (i19 == 0) {
                lVar = null;
            }
            int i20 = lVar != null ? lVar.f24217a : 1;
            int i21 = u6.f45451d;
            int i22 = i20;
            Z1.i iVar = i21 == -1 ? null : new Z1.i(i21);
            Z1.j jVar = new Z1.j(z11, i18, zBooleanValue, i22, iVar != null ? iVar.f24208a : 1, C2035b.f27143Z);
            boolean z13 = !z11;
            int i23 = z11 ? 1 : i10;
            int i24 = z11 ? 1 : i5;
            boolean zF2 = i13.f(interfaceC1417b02) | ((i14 & 112) == 32);
            Object objP5 = i13.P();
            if (zF2 || objP5 == c1420d) {
                objP5 = new C0.q(interfaceC3551k, interfaceC1417b0, interfaceC1417b02, 24);
                i13.m0(objP5);
            }
            int i25 = i15 << 9;
            interfaceC3551k3 = interfaceC3551k4;
            i12 = i13;
            P.e(wVar2, (InterfaceC3551k) objP5, interfaceC3789r, o10, f3, interfaceC3551k3, interfaceC4275l, c0Var, z13, i24, i23, jVar, t10, z10, c2026d, i12, (i14 & 896) | ((i14 >> 6) & 7168) | (i25 & 57344) | 196608 | (3670016 & i25) | (i25 & 29360128), ((i14 >> 15) & 896) | (i14 & 7168) | (i14 & 57344) | 196608);
        } else {
            i12 = i13;
            i12.V();
            interfaceC3551k3 = interfaceC3551k2;
        }
        C1452t0 c1452t0T = i12.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new fg.n(str, interfaceC3551k, interfaceC3789r, z10, o10, u6, t10, z11, i5, i10, f3, interfaceC3551k3, interfaceC4275l, c0Var, c2026d, i11) { // from class: x0.g

                /* JADX INFO: renamed from: X, reason: collision with root package name */
                public final /* synthetic */ String f45527X;

                /* JADX INFO: renamed from: Y, reason: collision with root package name */
                public final /* synthetic */ InterfaceC3551k f45528Y;

                /* JADX INFO: renamed from: Z, reason: collision with root package name */
                public final /* synthetic */ InterfaceC3789r f45529Z;

                /* JADX INFO: renamed from: i0, reason: collision with root package name */
                public final /* synthetic */ boolean f45530i0;

                /* JADX INFO: renamed from: j0, reason: collision with root package name */
                public final /* synthetic */ T1.O f45531j0;

                /* JADX INFO: renamed from: k0, reason: collision with root package name */
                public final /* synthetic */ U f45532k0;

                /* JADX INFO: renamed from: l0, reason: collision with root package name */
                public final /* synthetic */ T f45533l0;

                /* JADX INFO: renamed from: m0, reason: collision with root package name */
                public final /* synthetic */ boolean f45534m0;

                /* JADX INFO: renamed from: n0, reason: collision with root package name */
                public final /* synthetic */ int f45535n0;

                /* JADX INFO: renamed from: o0, reason: collision with root package name */
                public final /* synthetic */ int f45536o0;

                /* JADX INFO: renamed from: p0, reason: collision with root package name */
                public final /* synthetic */ Z1.F f45537p0;

                /* JADX INFO: renamed from: q0, reason: collision with root package name */
                public final /* synthetic */ InterfaceC3551k f45538q0;

                /* JADX INFO: renamed from: r0, reason: collision with root package name */
                public final /* synthetic */ InterfaceC4275l f45539r0;

                /* JADX INFO: renamed from: s0, reason: collision with root package name */
                public final /* synthetic */ p1.c0 f45540s0;

                /* JADX INFO: renamed from: t0, reason: collision with root package name */
                public final /* synthetic */ C2026d f45541t0;

                @Override // fg.n
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iH = R0.r.H(1);
                    AbstractC5945h.a(this.f45527X, this.f45528Y, this.f45529Z, this.f45530i0, this.f45531j0, this.f45532k0, this.f45533l0, this.f45534m0, this.f45535n0, this.f45536o0, this.f45537p0, this.f45538q0, this.f45539r0, this.f45540s0, this.f45541t0, (InterfaceC1436l) obj, iH);
                    return Pf.B.f16689a;
                }
            };
        }
    }
}
