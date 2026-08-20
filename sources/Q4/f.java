package Q4;

import F3.G;
import Hh.i0;
import N4.C1229d;
import Qf.n;
import R0.C1429h0;
import R0.InterfaceC1415a0;
import androidx.lifecycle.EnumC1979o;
import androidx.lifecycle.InterfaceC1985v;
import androidx.lifecycle.InterfaceC1987x;
import id.AbstractC3824F;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements InterfaceC1985v {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f17484X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f17485Y;

    public /* synthetic */ f(Object obj, int i5) {
        this.f17484X = i5;
        this.f17485Y = obj;
    }

    @Override // androidx.lifecycle.InterfaceC1985v
    public final void e(InterfaceC1987x interfaceC1987x, EnumC1979o enumC1979o) {
        switch (this.f17484X) {
            case 0:
                h hVar = (h) this.f17485Y;
                hVar.f17502q = enumC1979o.a();
                if (hVar.f17490c != null) {
                    for (C1229d c1229d : n.q0(hVar.f17493f)) {
                        c1229d.getClass();
                        c cVar = c1229d.f14938m0;
                        cVar.getClass();
                        cVar.f17465a.f14934i0 = enumC1979o.a();
                        cVar.f17468d = enumC1979o.a();
                        cVar.b();
                    }
                }
                break;
            case 1:
                ((i0) this.f17485Y).i(null, enumC1979o.a());
                break;
            case 2:
                G g10 = (G) this.f17485Y;
                if (enumC1979o == EnumC1979o.ON_START) {
                    g10.f5339c = true;
                } else if (enumC1979o == EnumC1979o.ON_STOP) {
                    g10.f5339c = false;
                }
                break;
            default:
                InterfaceC1415a0 interfaceC1415a0 = (InterfaceC1415a0) this.f17485Y;
                if (AbstractC3824F.f34647a[enumC1979o.ordinal()] == 1) {
                    C1429h0 c1429h0 = (C1429h0) interfaceC1415a0;
                    c1429h0.h(c1429h0.g() + 1);
                }
                break;
        }
    }
}
