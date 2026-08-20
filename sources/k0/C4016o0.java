package k0;

import fg.InterfaceC3541a;

/* JADX INFO: renamed from: k0.o0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C4016o0 implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f35574X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Gh.l f35575Y;

    public /* synthetic */ C4016o0(Gh.l lVar, int i5) {
        this.f35574X = i5;
        this.f35575Y = lVar;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f35574X) {
            case 0:
                return (C4019p0) Gh.o.b(this.f35575Y.m());
            default:
                return (M1) Gh.o.b(this.f35575Y.m());
        }
    }
}
