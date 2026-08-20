package i1;

import fg.InterfaceC3551k;

/* JADX INFO: renamed from: i1.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC3787p extends InterfaceC3789r {
    @Override // i1.InterfaceC3789r
    default boolean all(InterfaceC3551k interfaceC3551k) {
        return ((Boolean) interfaceC3551k.invoke(this)).booleanValue();
    }

    @Override // i1.InterfaceC3789r
    default Object foldIn(Object obj, fg.n nVar) {
        return nVar.invoke(obj, this);
    }
}
