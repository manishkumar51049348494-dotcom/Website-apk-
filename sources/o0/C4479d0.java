package o0;

import G1.InterfaceC0512s;
import G1.InterfaceC0513t;

/* JADX INFO: renamed from: o0.d0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4479d0 extends c0.f0 {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public EnumC4475b0 f37947Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f37948Z;

    @Override // c0.f0, I1.InterfaceC0878x
    public final int maxIntrinsicWidth(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        return this.f37947Y == EnumC4475b0.f37930X ? interfaceC0512s.y(i5) : interfaceC0512s.B(i5);
    }

    @Override // c0.f0, I1.InterfaceC0878x
    public final int minIntrinsicWidth(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        return this.f37947Y == EnumC4475b0.f37930X ? interfaceC0512s.y(i5) : interfaceC0512s.B(i5);
    }

    @Override // c0.f0
    public final long w0(G1.U u6, long j6) {
        int iY = this.f37947Y == EnumC4475b0.f37930X ? u6.y(h2.a.g(j6)) : u6.B(h2.a.g(j6));
        if (iY < 0) {
            iY = 0;
        }
        if (iY < 0) {
            h2.i.a("width must be >= 0");
        }
        return h2.b.h(iY, iY, 0, Integer.MAX_VALUE);
    }

    @Override // c0.f0
    public final boolean x0() {
        return this.f37948Z;
    }
}
