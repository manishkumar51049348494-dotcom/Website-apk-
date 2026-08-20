package M0;

import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import J1.AbstractC0968q0;
import R0.C1420d;
import R0.C1434k;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import b1.C2026d;
import fg.InterfaceC3551k;
import i0.C3694G;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.InterfaceC3789r;
import o0.AbstractC4506r;

/* JADX INFO: loaded from: classes.dex */
public final class O2 implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3789r f12948X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ p1.Z f12949Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ long f12950Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ float f12951i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ C3694G f12952j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ float f12953k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ C2026d f12954l0;

    public O2(InterfaceC3789r interfaceC3789r, p1.Z z10, long j6, float f3, C3694G c3694g, float f8, C2026d c2026d) {
        this.f12948X = interfaceC3789r;
        this.f12949Y = z10;
        this.f12950Z = j6;
        this.f12951i0 = f3;
        this.f12952j0 = c3694g;
        this.f12953k0 = f8;
        this.f12954l0 = c2026d;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
        int iIntValue = ((Number) obj2).intValue();
        R0.I i5 = (R0.I) interfaceC1436l;
        boolean zS = i5.S(iIntValue & 1, (iIntValue & 3) != 2);
        Pf.B b10 = Pf.B.f16689a;
        if (!zS) {
            i5.V();
            return b10;
        }
        InterfaceC3789r interfaceC3789rB = Q2.b(this.f12948X, this.f12949Y, Q2.c(this.f12950Z, this.f12951i0, interfaceC1436l), this.f12952j0, ((h2.c) i5.j(AbstractC0968q0.f10554h)).Z(this.f12953k0));
        Object objP = i5.P();
        C1420d c1420d = C1434k.f18222a;
        if (objP == c1420d) {
            objP = new G(8);
            i5.m0(objP);
        }
        InterfaceC3789r interfaceC3789rB2 = Q1.p.b(interfaceC3789rB, false, (InterfaceC3551k) objP);
        Object objP2 = i5.P();
        if (objP2 == c1420d) {
            objP2 = C1109e0.f13384i0;
            i5.m0(objP2);
        }
        InterfaceC3789r interfaceC3789rA = C1.O.a(interfaceC3789rB2, b10, (PointerInputEventHandler) objP2);
        G1.V vD = AbstractC4506r.d(C3773b.f34381X, true);
        int iT = R0.r.t(interfaceC1436l);
        InterfaceC1443o0 interfaceC1443o0L = i5.l();
        InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, interfaceC3789rA);
        InterfaceC0858g.D.getClass();
        I1.A a9 = C0856f.f9377b;
        i5.f0();
        if (i5.f18090S) {
            i5.k(a9);
        } else {
            i5.p0();
        }
        R0.r.F(interfaceC1436l, C0856f.f9380e, vD);
        R0.r.F(interfaceC1436l, C0856f.f9379d, interfaceC1443o0L);
        C0854e c0854e = C0856f.f9381f;
        if (i5.f18090S || !kotlin.jvm.internal.m.a(i5.P(), Integer.valueOf(iT))) {
            Ka.a.o(iT, i5, iT, c0854e);
        }
        R0.r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
        this.f12954l0.invoke(interfaceC1436l, 0);
        i5.p(true);
        return b10;
    }
}
