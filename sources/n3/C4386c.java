package n3;

import Hh.InterfaceC0803h;
import fg.n;
import j3.InterfaceC3916i;

/* JADX INFO: renamed from: n3.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4386c implements InterfaceC3916i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC3916i f37499a;

    public C4386c(InterfaceC3916i interfaceC3916i) {
        this.f37499a = interfaceC3916i;
    }

    @Override // j3.InterfaceC3916i
    public final Object a(n nVar, Wf.i iVar) {
        return this.f37499a.a(new C4385b(nVar, null), iVar);
    }

    @Override // j3.InterfaceC3916i
    public final InterfaceC0803h getData() {
        return this.f37499a.getData();
    }
}
