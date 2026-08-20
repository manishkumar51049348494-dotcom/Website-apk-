package K4;

import L4.C1074f;
import L4.C1076h;

/* JADX INFO: renamed from: K4.n0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1032n0 extends F9.g {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C1041q0 f11760Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1032n0(C1041q0 c1041q0) {
        super(2);
        this.f11760Z = c1041q0;
    }

    @Override // F9.g
    public final void v() {
        C1041q0 c1041q0 = this.f11760Z;
        C1076h c1076h = c1041q0.f11792j;
        if (c1076h != null) {
            C1074f c1074f = (C1074f) c1076h.f12269a;
            if (c1074f.f12264h == null) {
                c1074f.f12264h = new L4.K(c1074f.f12258b.getSessionToken(), null);
            }
            L4.K k3 = c1074f.f12264h;
            C1066z c1066z = c1041q0.f11784b;
            c1066z.c(new Ad.l(22, c1041q0, k3));
            c1066z.f11873j0.postDelayed(new RunnableC1026l0(c1041q0, 0), 500L);
        }
    }

    @Override // F9.g
    public final void w() {
        this.f11760Z.f11784b.a();
    }

    @Override // F9.g
    public final void x() {
        this.f11760Z.f11784b.a();
    }
}
