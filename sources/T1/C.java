package T1;

import f1.C3503c;
import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes.dex */
public final class C implements f1.k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ fg.n f20325X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f20326Y;

    public C(fg.n nVar, InterfaceC3551k interfaceC3551k) {
        this.f20325X = nVar;
        this.f20326Y = interfaceC3551k;
    }

    @Override // f1.k
    public final Object c(C3503c c3503c, Object obj) {
        return this.f20325X.invoke(c3503c, obj);
    }

    @Override // f1.k
    public final Object e(Object obj) {
        return this.f20326Y.invoke(obj);
    }
}
