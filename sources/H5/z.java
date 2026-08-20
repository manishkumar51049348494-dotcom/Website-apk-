package H5;

import Di.C0323o;
import I1.H0;
import Pf.B;
import fg.InterfaceC3551k;
import g1.AbstractC3572f;
import g1.AbstractC3578l;
import g1.C3576j;
import i0.C3727b0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f8534X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f8535Y;

    public /* synthetic */ z(int i5, InterfaceC3551k interfaceC3551k) {
        this.f8534X = i5;
        this.f8535Y = interfaceC3551k;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f8534X) {
            case 0:
                InterfaceC3551k interfaceC3551k = this.f8535Y;
                h hVar = (h) obj;
                if (!(hVar instanceof f) && !(hVar instanceof g)) {
                    if (hVar instanceof e) {
                        if (interfaceC3551k != null) {
                            interfaceC3551k.invoke(hVar);
                        }
                    } else if (!(hVar instanceof d)) {
                        throw new C0323o(false);
                    }
                }
                return B.f16689a;
            case 1:
                InterfaceC3551k interfaceC3551k2 = this.f8535Y;
                Long l10 = (Long) obj;
                l10.longValue();
                return interfaceC3551k2.invoke(l10);
            case 2:
                AbstractC3572f abstractC3572f = (AbstractC3572f) this.f8535Y.invoke((C3576j) obj);
                synchronized (AbstractC3578l.f33687c) {
                    AbstractC3578l.f33688d = AbstractC3578l.f33688d.o(abstractC3572f.g());
                }
                return abstractC3572f;
            default:
                InterfaceC3551k interfaceC3551k3 = this.f8535Y;
                H0 h02 = (H0) obj;
                if (!(h02 instanceof C3727b0)) {
                    throw new IllegalStateException("Node is not a GestureNode instance");
                }
                Boolean bool = (Boolean) interfaceC3551k3.invoke(((C3727b0) h02).f34213X);
                bool.getClass();
                return bool;
        }
    }
}
