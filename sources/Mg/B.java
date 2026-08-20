package Mg;

import java.util.Collection;
import vg.InterfaceC5809e;
import yh.InterfaceC6104a;

/* JADX INFO: loaded from: classes2.dex */
public final class B implements InterfaceC6104a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final B f14687X = new B();

    @Override // yh.InterfaceC6104a
    public final Iterable b(Object obj) {
        int i5 = D.f14691p;
        Collection collectionQ = ((InterfaceC5809e) obj).V0().Q();
        kotlin.jvm.internal.m.d(collectionQ, "getSupertypes(...)");
        return new Ah.r(Ah.m.o(Qf.n.x(collectionQ), m.f14750k0), 0);
    }
}
