package o0;

import i1.InterfaceC3789r;
import p0.AbstractC4579a;

/* JADX INFO: renamed from: o0.C, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC4433C {
    static InterfaceC3789r a(InterfaceC4433C interfaceC4433C, InterfaceC3789r interfaceC3789r, float f3) {
        ((C4435D) interfaceC4433C).getClass();
        if (f3 <= 0.0d) {
            AbstractC4579a.a("invalid weight; must be greater than zero");
        }
        if (f3 > Float.MAX_VALUE) {
            f3 = Float.MAX_VALUE;
        }
        return interfaceC3789r.then(new C4481e0(f3, true));
    }
}
