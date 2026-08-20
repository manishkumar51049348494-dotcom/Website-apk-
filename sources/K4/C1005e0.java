package K4;

import I3.InterfaceC0895o;

/* JADX INFO: renamed from: K4.e0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1005e0 implements InterfaceC0895o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11602X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ F3.Z f11603Y;

    public /* synthetic */ C1005e0(int i5, F3.Z z10) {
        this.f11602X = i5;
        this.f11603Y = z10;
    }

    @Override // I3.InterfaceC0895o
    public final void invoke(Object obj) {
        switch (this.f11602X) {
            case 0:
                ((F3.e0) obj).I(this.f11603Y);
                break;
            case 1:
                ((F3.e0) obj).M(this.f11603Y);
                break;
            case 2:
                ((F3.e0) obj).I(this.f11603Y);
                break;
            case 3:
                ((F3.e0) obj).M(this.f11603Y);
                break;
            default:
                ((N3.i) obj).f14909o = this.f11603Y;
                break;
        }
    }

    public /* synthetic */ C1005e0(N3.a aVar, F3.Z z10) {
        this.f11602X = 4;
        this.f11603Y = z10;
    }
}
