package F0;

import C1.K;
import I1.C0867l;
import fg.InterfaceC3541a;
import i1.C3786o;
import i1.InterfaceC3789r;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0867l f5264a;

    static {
        float f3 = 40;
        float f8 = 10;
        f5264a = new C0867l(f8, f3, f8, f3);
    }

    public static final InterfaceC3789r a(boolean z10, boolean z11, InterfaceC3541a interfaceC3541a) {
        InterfaceC3789r k3 = C3786o.f34408X;
        if (!z10 || !e.f5273a) {
            return k3;
        }
        if (z11) {
            k3 = new K(f5264a);
        }
        return k3.then(new a(interfaceC3541a));
    }
}
