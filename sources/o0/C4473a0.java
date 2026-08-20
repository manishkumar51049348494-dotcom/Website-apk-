package o0;

import G1.InterfaceC0512s;
import G1.InterfaceC0513t;

/* JADX INFO: renamed from: o0.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4473a0 extends c0.f0 {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public EnumC4475b0 f37924Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f37925Z;

    @Override // c0.f0, I1.InterfaceC0878x
    public final int maxIntrinsicHeight(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        return this.f37924Y == EnumC4475b0.f37930X ? interfaceC0512s.c0(i5) : interfaceC0512s.d(i5);
    }

    @Override // c0.f0, I1.InterfaceC0878x
    public final int minIntrinsicHeight(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        return this.f37924Y == EnumC4475b0.f37930X ? interfaceC0512s.c0(i5) : interfaceC0512s.d(i5);
    }

    @Override // c0.f0
    public final long w0(G1.U u6, long j6) {
        int iC0 = this.f37924Y == EnumC4475b0.f37930X ? u6.c0(h2.a.h(j6)) : u6.d(h2.a.h(j6));
        if (iC0 < 0) {
            iC0 = 0;
        }
        if (iC0 < 0) {
            h2.i.a("height must be >= 0");
        }
        return h2.b.h(0, Integer.MAX_VALUE, iC0, iC0);
    }

    @Override // c0.f0
    public final boolean x0() {
        return this.f37925Z;
    }
}
