package M0;

import I1.AbstractC0866k;
import p1.C4613w;
import p1.InterfaceC4615y;

/* JADX INFO: renamed from: M0.l0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1137l0 implements InterfaceC4615y {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f13615X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f13616Y;

    public /* synthetic */ C1137l0(Object obj, int i5) {
        this.f13615X = i5;
        this.f13616Y = obj;
    }

    @Override // p1.InterfaceC4615y
    public final long a() {
        switch (this.f13615X) {
            case 0:
                C1141m0 c1141m0 = (C1141m0) this.f13616Y;
                long jA = c1141m0.f13639k0.a();
                if (jA != 16) {
                    return jA;
                }
                W1 w12 = (W1) AbstractC0866k.h(c1141m0, Y1.f13214a);
                if (w12 != null) {
                    long j6 = w12.f13172a;
                    if (j6 != 16) {
                        return j6;
                    }
                }
                return ((C4613w) AbstractC0866k.h(c1141m0, AbstractC1090a0.f13248a)).f38570a;
            default:
                return ((Z1) this.f13616Y).f13231c;
        }
    }
}
