package y;

import H.C0757d0;
import H.G0;
import H.I0;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class N implements G0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C0757d0 f46238X;

    public N() {
        C0757d0 c0757d0C = C0757d0.c();
        c0757d0C.i(G0.f7730u, new C6025y());
        c0757d0C.i(H.V.f7800g, 34);
        c0757d0C.i(L.j.f12068I, O.class);
        c0757d0C.i(L.j.f12067H, O.class.getCanonicalName() + "-" + UUID.randomUUID());
        this.f46238X = c0757d0C;
    }

    @Override // H.p0
    public final H.J r() {
        return this.f46238X;
    }

    @Override // H.G0
    public final I0 x() {
        return I0.f7755k0;
    }
}
