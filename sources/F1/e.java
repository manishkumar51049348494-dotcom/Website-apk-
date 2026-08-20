package f1;

import Ad.x;
import Pf.B;
import R0.C1420d;
import R0.C1434k;
import R0.C1450s0;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.Z0;
import R0.r;
import Rc.C1490g;
import T1.E;
import Z4.d0;
import a0.C1796H;
import a0.P;
import b1.C2026d;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import dd.q;
import fg.InterfaceC3551k;
import h5.AbstractC3656a;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class e implements d {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final d0 f33240j0 = new d0(new E(8), new q(6));

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Map f33241X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C1796H f33242Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public g f33243Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C1490g f33244i0;

    public e(Map map) {
        this.f33241X = map;
        long[] jArr = P.f25006a;
        this.f33242Y = new C1796H();
        this.f33244i0 = new C1490g(this, 20);
    }

    @Override // f1.d
    public final void e(Object obj, C2026d c2026d, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(533563200);
        if ((i5 & 6) == 0) {
            i10 = (i11.h(obj) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.h(c2026d) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i11.h(this) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if (i11.S(i10 & 1, (i10 & 147) != 146)) {
            i11.e0(obj);
            Object objP = i11.P();
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                C1490g c1490g = this.f33244i0;
                if (!((Boolean) c1490g.invoke(obj)).booleanValue()) {
                    throw new IllegalArgumentException(("Type of the key " + obj + " is not supported. On Android you can only use types which can be stored inside the Bundle.").toString());
                }
                Map map = (Map) this.f33241X.get(obj);
                Z0 z02 = i.f33248a;
                j jVar = new j(new h(map, c1490g));
                i11.m0(jVar);
                objP = jVar;
            }
            j jVar2 = (j) objP;
            r.b(new C1450s0[]{i.f33248a.a(jVar2), AbstractC3656a.f33912a.a(jVar2)}, c2026d, i11, (i10 & 112) | 8);
            boolean zH = i11.h(this) | i11.h(obj) | i11.h(jVar2);
            Object objP2 = i11.P();
            if (zH || objP2 == c1420d) {
                objP2 = new C0.q(this, obj, jVar2, 17);
                i11.m0(objP2);
            }
            r.c(B.f16689a, (InterfaceC3551k) objP2, i11);
            if (i11.f18115y && i11.f18078G.f21814i == i11.f18116z) {
                i11.f18116z = -1;
                i11.f18115y = false;
            }
            i11.p(false);
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new x(i5, 9, this, obj, c2026d);
        }
    }

    @Override // f1.d
    public final void f(Object obj) {
        if (this.f33242Y.k(obj) == null) {
            this.f33241X.remove(obj);
        }
    }
}
