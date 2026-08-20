package K4;

import I3.InterfaceC0889i;
import I3.InterfaceC0895o;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class K implements InterfaceC0895o, InterfaceC0889i {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11253X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ F3.T f11254Y;

    public /* synthetic */ K(F3.T t10, int i5) {
        this.f11253X = i5;
        this.f11254Y = t10;
    }

    @Override // I3.InterfaceC0889i
    public void accept(Object obj) {
        ((Q1) obj).D0(this.f11254Y);
    }

    @Override // I3.InterfaceC0895o
    public void invoke(Object obj) {
        switch (this.f11253X) {
            case 0:
                ((F3.e0) obj).D(this.f11254Y);
                break;
            default:
                ((F3.e0) obj).z(this.f11254Y);
                break;
        }
    }
}
