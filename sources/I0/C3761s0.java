package i0;

import G1.InterfaceC0518y;
import fg.InterfaceC3541a;
import o1.C4519a;

/* JADX INFO: renamed from: i0.s0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C3761s0 implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f34325X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3765u0 f34326Y;

    public /* synthetic */ C3761s0(C3765u0 c3765u0, int i5) {
        this.f34325X = i5;
        this.f34326Y = c3765u0;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f34325X) {
            case 0:
                this.f34326Y.y0();
                return Pf.B.f16689a;
            case 1:
                return new C4519a(this.f34326Y.f34349n0);
            default:
                InterfaceC0518y interfaceC0518y = (InterfaceC0518y) this.f34326Y.f34347l0.getValue();
                return new C4519a(interfaceC0518y != null ? interfaceC0518y.a0(0L) : 9205357640488583168L);
        }
    }
}
