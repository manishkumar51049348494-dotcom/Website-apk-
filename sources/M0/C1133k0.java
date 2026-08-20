package M0;

import I1.AbstractC0866k;
import fg.InterfaceC3541a;
import m0.InterfaceC4274k;

/* JADX INFO: renamed from: M0.k0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1133k0 implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f13576X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1141m0 f13577Y;

    public /* synthetic */ C1133k0(C1141m0 c1141m0, int i5) {
        this.f13576X = i5;
        this.f13577Y = c1141m0;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        int i5 = this.f13576X;
        C1141m0 c1141m0 = this.f13577Y;
        switch (i5) {
            case 0:
                if (((W1) AbstractC0866k.h(c1141m0, Y1.f13214a)) == null) {
                    L0.a aVar = c1141m0.f13640l0;
                    if (aVar != null) {
                        c1141m0.x0(aVar);
                    }
                    c1141m0.f13640l0 = null;
                } else if (c1141m0.f13640l0 == null) {
                    C1137l0 c1137l0 = new C1137l0(c1141m0, 0);
                    C1133k0 c1133k0 = new C1133k0(c1141m0, 1);
                    InterfaceC4274k interfaceC4274k = c1141m0.f13636Z;
                    boolean z10 = c1141m0.f13637i0;
                    float f3 = c1141m0.f13638j0;
                    d0.F0 f02 = L0.f.f12095a;
                    L0.a aVar2 = new L0.a(interfaceC4274k, z10, f3, c1137l0, c1133k0);
                    c1141m0.w0(aVar2);
                    c1141m0.f13640l0 = aVar2;
                }
                return Pf.B.f16689a;
            default:
                return X1.f13194a;
        }
    }
}
