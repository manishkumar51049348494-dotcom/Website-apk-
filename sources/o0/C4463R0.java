package o0;

import I1.InterfaceC0878x;
import fg.InterfaceC3551k;
import i1.AbstractC3788q;
import u8.B5;

/* JADX INFO: renamed from: o0.R0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4463R0 extends AbstractC3788q implements InterfaceC0878x {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public EnumC4449K f37904X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f37905Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public fg.n f37906Z;

    @Override // I1.InterfaceC0878x
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G1.W mo3measure3p2s80s(final G1.X x5, G1.U u6, long j6) {
        EnumC4449K enumC4449K = this.f37904X;
        EnumC4449K enumC4449K2 = EnumC4449K.f37856X;
        int iJ = enumC4449K != enumC4449K2 ? 0 : h2.a.j(j6);
        EnumC4449K enumC4449K3 = this.f37904X;
        EnumC4449K enumC4449K4 = EnumC4449K.f37857Y;
        final G1.i0 i0VarE = u6.E(h2.b.a(iJ, (this.f37904X == enumC4449K2 || !this.f37905Y) ? h2.a.h(j6) : Integer.MAX_VALUE, enumC4449K3 == enumC4449K4 ? h2.a.i(j6) : 0, (this.f37904X == enumC4449K4 || !this.f37905Y) ? h2.a.g(j6) : Integer.MAX_VALUE));
        final int iC = B5.c(i0VarE.f6382X, h2.a.j(j6), h2.a.h(j6));
        final int iC2 = B5.c(i0VarE.f6383Y, h2.a.i(j6), h2.a.g(j6));
        return x5.e(iC, iC2, Qf.t.f17912X, new InterfaceC3551k() { // from class: o0.Q0
            @Override // fg.InterfaceC3551k
            public final Object invoke(Object obj) {
                fg.n nVar = this.f37899X.f37906Z;
                G1.i0 i0Var = i0VarE;
                G1.h0.p((G1.h0) obj, i0Var, ((h2.j) nVar.invoke(new h2.l((((long) (iC - i0Var.f6382X)) << 32) | (((long) (iC2 - i0Var.f6383Y)) & 4294967295L)), x5.getLayoutDirection())).f33882a);
                return Pf.B.f16689a;
            }
        });
    }
}
