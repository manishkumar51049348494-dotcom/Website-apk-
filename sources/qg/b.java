package Qg;

import fh.AbstractC3556e;
import java.util.Map;
import ph.AbstractC4727v;
import vg.InterfaceC5809e;
import vg.M;
import wg.InterfaceC5914b;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements InterfaceC5914b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f17922a = new b();

    @Override // wg.InterfaceC5914b
    public final Yg.c a() {
        InterfaceC5809e interfaceC5809eD = AbstractC3556e.d(this);
        if (interfaceC5809eD != null) {
            if (rh.l.f(interfaceC5809eD)) {
                interfaceC5809eD = null;
            }
            if (interfaceC5809eD != null) {
                return AbstractC3556e.c(interfaceC5809eD);
            }
        }
        return null;
    }

    @Override // wg.InterfaceC5914b
    public final Map b() {
        throw new IllegalStateException("No methods should be called on this descriptor. Only its presence matters");
    }

    @Override // wg.InterfaceC5914b
    public final M c() {
        throw new IllegalStateException("No methods should be called on this descriptor. Only its presence matters");
    }

    @Override // wg.InterfaceC5914b
    public final AbstractC4727v getType() {
        throw new IllegalStateException("No methods should be called on this descriptor. Only its presence matters");
    }

    public final String toString() {
        return "[EnhancedType]";
    }
}
