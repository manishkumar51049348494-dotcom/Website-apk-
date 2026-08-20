package Bf;

import qf.InterfaceC4903g;
import xf.AbstractC5995a;

/* JADX INFO: loaded from: classes2.dex */
public final class M extends AbstractC0261a {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f3074Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final boolean f3075i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final T3.r f3076j0;

    public M(C0273m c0273m, int i5) {
        super(c0273m);
        this.f3074Z = i5;
        this.f3075i0 = true;
        this.f3076j0 = AbstractC5995a.f46182c;
    }

    @Override // qf.AbstractC4900d
    public final void e(InterfaceC4903g interfaceC4903g) {
        this.f3099Y.d(new L(interfaceC4903g, this.f3074Z, this.f3075i0, this.f3076j0));
    }
}
