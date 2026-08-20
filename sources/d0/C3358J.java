package d0;

import R0.C1420d;
import R0.C1434k;
import R0.C1435k0;
import R0.C1452t0;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;

/* JADX INFO: renamed from: d0.J, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3358J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final S0.e f32387a = new S0.e(new C3355G[16]);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1435k0 f32388b = R0.r.y(Boolean.FALSE);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f32389c = Long.MIN_VALUE;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1435k0 f32390d = R0.r.y(Boolean.TRUE);

    public final void a(InterfaceC1436l interfaceC1436l, int i5) {
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(-318043801);
        int i11 = (i10.h(this) ? 4 : 2) | i5;
        if (i10.S(i11 & 1, (i11 & 3) != 2)) {
            Object objP = i10.P();
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                objP = R0.r.y(null);
                i10.m0(objP);
            }
            InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) objP;
            if (((Boolean) this.f32390d.getValue()).booleanValue() || ((Boolean) this.f32388b.getValue()).booleanValue()) {
                i10.b0(-144841960);
                boolean zH = i10.h(this);
                Object objP2 = i10.P();
                if (zH || objP2 == c1420d) {
                    objP2 = new C3357I(interfaceC1417b0, this, null);
                    i10.m0(objP2);
                }
                R0.r.f(i10, (fg.n) objP2, this);
                i10.p(false);
            } else {
                i10.b0(-143455237);
                i10.p(false);
            }
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new Bd.c(this, i5, 18);
        }
    }
}
