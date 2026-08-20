package K4;

import I3.InterfaceC0889i;
import I3.InterfaceC0895o;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class T implements InterfaceC0895o, InterfaceC0889i {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11393X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ boolean f11394Y;

    public /* synthetic */ T(boolean z10, int i5) {
        this.f11393X = i5;
        this.f11394Y = z10;
    }

    @Override // I3.InterfaceC0889i
    public void accept(Object obj) {
        switch (this.f11393X) {
            case 1:
                ((Q1) obj).d0(this.f11394Y);
                break;
            case 2:
                ((Q1) obj).w0(this.f11394Y);
                break;
            default:
                ((Q1) obj).v(this.f11394Y);
                break;
        }
    }

    @Override // I3.InterfaceC0895o
    public void invoke(Object obj) {
        switch (this.f11393X) {
            case 0:
                ((F3.e0) obj).r(this.f11394Y);
                break;
            case 4:
                ((F3.e0) obj).r(this.f11394Y);
                break;
            default:
                ((F3.e0) obj).K(this.f11394Y);
                break;
        }
    }
}
