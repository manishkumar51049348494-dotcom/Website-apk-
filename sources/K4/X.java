package K4;

import I3.InterfaceC0889i;
import I3.InterfaceC0895o;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class X implements InterfaceC0895o, InterfaceC1049t0, S0, InterfaceC0889i {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11456X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f11457Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f11458Z;

    public /* synthetic */ X(int i5, int i10, int i11) {
        this.f11456X = i11;
        this.f11457Y = i5;
        this.f11458Z = i10;
    }

    @Override // K4.S0
    public void a(J0 j02, int i5) {
        j02.c(i5, this.f11457Y, this.f11458Z);
    }

    @Override // I3.InterfaceC0889i
    public void accept(Object obj) {
        switch (this.f11456X) {
            case 3:
                ((Q1) obj).L(this.f11457Y, this.f11458Z);
                break;
            default:
                ((Q1) obj).z0(this.f11457Y, this.f11458Z);
                break;
        }
    }

    @Override // K4.InterfaceC1049t0
    public void h(C1020j0 c1020j0) {
        c1020j0.j1(this.f11457Y, this.f11458Z);
    }

    @Override // I3.InterfaceC0895o
    public void invoke(Object obj) {
        switch (this.f11456X) {
            case 0:
                ((F3.e0) obj).Q(this.f11457Y, this.f11458Z);
                break;
            default:
                ((F3.e0) obj).Q(this.f11457Y, this.f11458Z);
                break;
        }
    }
}
