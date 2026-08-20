package K4;

import I3.InterfaceC0889i;
import I3.InterfaceC0895o;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class W implements InterfaceC0895o, InterfaceC0889i {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11445X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ float f11446Y;

    public /* synthetic */ W(float f3, int i5) {
        this.f11445X = i5;
        this.f11446Y = f3;
    }

    @Override // I3.InterfaceC0889i
    public void accept(Object obj) {
        switch (this.f11445X) {
            case 2:
                ((Q1) obj).g(this.f11446Y);
                break;
            default:
                ((Q1) obj).Z(this.f11446Y);
                break;
        }
    }

    @Override // I3.InterfaceC0895o
    public void invoke(Object obj) {
        switch (this.f11445X) {
            case 0:
                ((F3.e0) obj).o(this.f11446Y);
                break;
            case 1:
                ((F3.e0) obj).o(this.f11446Y);
                break;
            default:
                ((F3.e0) obj).o(this.f11446Y);
                break;
        }
    }
}
