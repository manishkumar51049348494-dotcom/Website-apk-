package g1;

import fg.InterfaceC3551k;

/* JADX INFO: renamed from: g1.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C3577k implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f33682X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f33683Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f33684Z;

    public /* synthetic */ C3577k(InterfaceC3551k interfaceC3551k, InterfaceC3551k interfaceC3551k2, int i5) {
        this.f33682X = i5;
        this.f33683Y = interfaceC3551k;
        this.f33684Z = interfaceC3551k2;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f33682X) {
            case 0:
                this.f33683Y.invoke(obj);
                this.f33684Z.invoke(obj);
                break;
            default:
                this.f33683Y.invoke(obj);
                this.f33684Z.invoke(obj);
                break;
        }
        return Pf.B.f16689a;
    }
}
