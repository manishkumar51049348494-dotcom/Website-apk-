package o0;

import i1.InterfaceC3789r;
import p0.AbstractC4579a;

/* JADX INFO: loaded from: classes.dex */
public final class x0 implements w0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final x0 f38039a = new x0();

    public final InterfaceC3789r a(InterfaceC3789r interfaceC3789r, float f3) {
        if (f3 <= 0.0d) {
            AbstractC4579a.a("invalid weight; must be greater than zero");
        }
        if (f3 > Float.MAX_VALUE) {
            f3 = Float.MAX_VALUE;
        }
        return interfaceC3789r.then(new C4481e0(f3, true));
    }
}
