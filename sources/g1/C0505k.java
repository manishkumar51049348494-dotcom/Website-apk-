package G1;

/* JADX INFO: renamed from: G1.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0505k implements U {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f6390X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final InterfaceC0512s f6391Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Enum f6392Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Enum f6393i0;

    public /* synthetic */ C0505k(InterfaceC0512s interfaceC0512s, Enum r22, Enum r32, int i5) {
        this.f6390X = i5;
        this.f6391Y = interfaceC0512s;
        this.f6392Z = r22;
        this.f6393i0 = r32;
    }

    @Override // G1.InterfaceC0512s
    public final int B(int i5) {
        switch (this.f6390X) {
        }
        return this.f6391Y.B(i5);
    }

    @Override // G1.U
    public final i0 E(long j6) {
        switch (this.f6390X) {
            case 0:
                EnumC0514u enumC0514u = (EnumC0514u) this.f6392Z;
                EnumC0515v enumC0515v = (EnumC0515v) this.f6393i0;
                EnumC0515v enumC0515v2 = EnumC0515v.f6434X;
                InterfaceC0512s interfaceC0512s = this.f6391Y;
                if (enumC0515v == enumC0515v2) {
                    return new C0507m(enumC0514u == EnumC0514u.f6432Y ? interfaceC0512s.B(h2.a.g(j6)) : interfaceC0512s.y(h2.a.g(j6)), h2.a.c(j6) ? h2.a.g(j6) : 32767, 0);
                }
                return new C0507m(h2.a.d(j6) ? h2.a.h(j6) : 32767, enumC0514u == EnumC0514u.f6432Y ? interfaceC0512s.d(h2.a.h(j6)) : interfaceC0512s.c0(h2.a.h(j6)), 0);
            case 1:
                Y y10 = (Y) this.f6392Z;
                Z z10 = (Z) this.f6393i0;
                Z z11 = Z.f6356X;
                InterfaceC0512s interfaceC0512s2 = this.f6391Y;
                if (z10 == z11) {
                    return new C0507m(y10 == Y.f6354Y ? interfaceC0512s2.B(h2.a.g(j6)) : interfaceC0512s2.y(h2.a.g(j6)), h2.a.c(j6) ? h2.a.g(j6) : 32767, 1);
                }
                return new C0507m(h2.a.d(j6) ? h2.a.h(j6) : 32767, y10 == Y.f6354Y ? interfaceC0512s2.d(h2.a.h(j6)) : interfaceC0512s2.c0(h2.a.h(j6)), 1);
            default:
                I1.m0 m0Var = (I1.m0) this.f6392Z;
                I1.n0 n0Var = (I1.n0) this.f6393i0;
                I1.n0 n0Var2 = I1.n0.f9440X;
                InterfaceC0512s interfaceC0512s3 = this.f6391Y;
                if (n0Var == n0Var2) {
                    return new C0507m(m0Var == I1.m0.f9438Y ? interfaceC0512s3.B(h2.a.g(j6)) : interfaceC0512s3.y(h2.a.g(j6)), h2.a.c(j6) ? h2.a.g(j6) : 32767, 2);
                }
                return new C0507m(h2.a.d(j6) ? h2.a.h(j6) : 32767, m0Var == I1.m0.f9438Y ? interfaceC0512s3.d(h2.a.h(j6)) : interfaceC0512s3.c0(h2.a.h(j6)), 2);
        }
    }

    @Override // G1.InterfaceC0512s
    public final Object I() {
        switch (this.f6390X) {
        }
        return this.f6391Y.I();
    }

    @Override // G1.InterfaceC0512s
    public final int c0(int i5) {
        switch (this.f6390X) {
        }
        return this.f6391Y.c0(i5);
    }

    @Override // G1.InterfaceC0512s
    public final int d(int i5) {
        switch (this.f6390X) {
        }
        return this.f6391Y.d(i5);
    }

    @Override // G1.InterfaceC0512s
    public final int y(int i5) {
        switch (this.f6390X) {
        }
        return this.f6391Y.y(i5);
    }
}
