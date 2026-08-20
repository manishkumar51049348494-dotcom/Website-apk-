package c0;

import d0.A0;
import d0.u0;
import fg.InterfaceC3541a;
import i1.InterfaceC3776e;

/* JADX INFO: renamed from: c0.Y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2129Y extends f0 {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public A0 f27596Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public u0 f27597Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public u0 f27598i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public u0 f27599j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public AbstractC2130Z f27600k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public b0 f27601l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public InterfaceC3541a f27602m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public C2120O f27603n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public long f27604o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public InterfaceC3776e f27605p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final C2128X f27606q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final C2128X f27607r0;

    public C2129Y(A0 a02, u0 u0Var, u0 u0Var2, u0 u0Var3, AbstractC2130Z abstractC2130Z, b0 b0Var, InterfaceC3541a interfaceC3541a, C2120O c2120o) {
        super(0);
        this.f27596Y = a02;
        this.f27597Z = u0Var;
        this.f27598i0 = u0Var2;
        this.f27599j0 = u0Var3;
        this.f27600k0 = abstractC2130Z;
        this.f27601l0 = b0Var;
        this.f27602m0 = interfaceC3541a;
        this.f27603n0 = c2120o;
        this.f27604o0 = AbstractC2111F.f27532a;
        h2.b.b(0, 0, 0, 0, 15);
        this.f27606q0 = new C2128X(this, 0);
        this.f27607r0 = new C2128X(this, 1);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00c4  */
    @Override // c0.f0, I1.InterfaceC0878x
    /* JADX INFO: renamed from: measure-3p2s80s */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final G1.W mo3measure3p2s80s(G1.X r25, G1.U r26, long r27) {
        /*
            Method dump skipped, instruction units count: 429
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: c0.C2129Y.mo3measure3p2s80s(G1.X, G1.U, long):G1.W");
    }

    @Override // i1.AbstractC3788q
    public final void onAttach() {
        super.onAttach();
        this.f27604o0 = AbstractC2111F.f27532a;
    }

    public final InterfaceC3776e y0() {
        InterfaceC3776e interfaceC3776e;
        InterfaceC3776e interfaceC3776e2;
        if (this.f27596Y.f().a(EnumC2118M.f27557X, EnumC2118M.f27558Y)) {
            C2112G c2112g = ((a0) this.f27600k0).f27611b.f27685c;
            if (c2112g != null && (interfaceC3776e2 = c2112g.f27533a) != null) {
                return interfaceC3776e2;
            }
            C2112G c2112g2 = this.f27601l0.f27615a.f27685c;
            if (c2112g2 != null) {
                return c2112g2.f27533a;
            }
            return null;
        }
        C2112G c2112g3 = this.f27601l0.f27615a.f27685c;
        if (c2112g3 != null && (interfaceC3776e = c2112g3.f27533a) != null) {
            return interfaceC3776e;
        }
        C2112G c2112g4 = ((a0) this.f27600k0).f27611b.f27685c;
        if (c2112g4 != null) {
            return c2112g4.f27533a;
        }
        return null;
    }
}
