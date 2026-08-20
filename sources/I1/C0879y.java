package I1;

import G1.AbstractC0491a;

/* JADX INFO: renamed from: I1.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0879y extends Q {

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public final /* synthetic */ C0880z f9486z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0879y(C0880z c0880z) {
        super(c0880z);
        this.f9486z0 = c0880z;
    }

    @Override // G1.InterfaceC0512s
    public final int B(int i5) {
        C0880z c0880z = this.f9486z0;
        InterfaceC0878x interfaceC0878x = c0880z.f9488W0;
        k0 k0Var = c0880z.f9426u0;
        kotlin.jvm.internal.m.b(k0Var);
        Q qU0 = k0Var.U0();
        kotlin.jvm.internal.m.b(qU0);
        return interfaceC0878x.maxIntrinsicWidth(this, qU0, i5);
    }

    @Override // G1.U
    public final G1.i0 E(long j6) {
        u0(j6);
        new h2.a(j6);
        C0880z c0880z = this.f9486z0;
        InterfaceC0878x interfaceC0878x = c0880z.f9488W0;
        k0 k0Var = c0880z.f9426u0;
        kotlin.jvm.internal.m.b(k0Var);
        Q qU0 = k0Var.U0();
        kotlin.jvm.internal.m.b(qU0);
        Q.L0(this, interfaceC0878x.mo3measure3p2s80s(this, qU0, j6));
        return this;
    }

    @Override // G1.InterfaceC0512s
    public final int c0(int i5) {
        C0880z c0880z = this.f9486z0;
        InterfaceC0878x interfaceC0878x = c0880z.f9488W0;
        k0 k0Var = c0880z.f9426u0;
        kotlin.jvm.internal.m.b(k0Var);
        Q qU0 = k0Var.U0();
        kotlin.jvm.internal.m.b(qU0);
        return interfaceC0878x.minIntrinsicHeight(this, qU0, i5);
    }

    @Override // G1.InterfaceC0512s
    public final int d(int i5) {
        C0880z c0880z = this.f9486z0;
        InterfaceC0878x interfaceC0878x = c0880z.f9488W0;
        k0 k0Var = c0880z.f9426u0;
        kotlin.jvm.internal.m.b(k0Var);
        Q qU0 = k0Var.U0();
        kotlin.jvm.internal.m.b(qU0);
        return interfaceC0878x.maxIntrinsicHeight(this, qU0, i5);
    }

    @Override // I1.P
    public final int x0(AbstractC0491a abstractC0491a) {
        int iC = AbstractC0866k.c(this, abstractC0491a);
        this.f9269y0.g(iC, abstractC0491a);
        return iC;
    }

    @Override // G1.InterfaceC0512s
    public final int y(int i5) {
        C0880z c0880z = this.f9486z0;
        InterfaceC0878x interfaceC0878x = c0880z.f9488W0;
        k0 k0Var = c0880z.f9426u0;
        kotlin.jvm.internal.m.b(k0Var);
        Q qU0 = k0Var.U0();
        kotlin.jvm.internal.m.b(qU0);
        return interfaceC0878x.minIntrinsicWidth(this, qU0, i5);
    }
}
