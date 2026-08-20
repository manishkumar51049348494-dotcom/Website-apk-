package i1;

import fg.InterfaceC3551k;

/* JADX INFO: renamed from: i1.r, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC3789r {
    boolean all(InterfaceC3551k interfaceC3551k);

    Object foldIn(Object obj, fg.n nVar);

    default InterfaceC3789r then(InterfaceC3789r interfaceC3789r) {
        return interfaceC3789r == C3786o.f34408X ? this : new C3783l(this, interfaceC3789r);
    }
}
