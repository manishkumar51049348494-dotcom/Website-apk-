package K4;

import F3.C0464a0;
import I3.InterfaceC0889i;
import I3.InterfaceC0895o;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class O implements InterfaceC0895o, InterfaceC0889i {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11289X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C0464a0 f11290Y;

    public /* synthetic */ O(C0464a0 c0464a0, int i5) {
        this.f11289X = i5;
        this.f11290Y = c0464a0;
    }

    @Override // I3.InterfaceC0889i
    public void accept(Object obj) {
        ((Q1) obj).f(this.f11290Y);
    }

    @Override // I3.InterfaceC0895o
    public void invoke(Object obj) {
        switch (this.f11289X) {
            case 0:
                ((F3.e0) obj).v(this.f11290Y);
                break;
            default:
                ((F3.e0) obj).v(this.f11290Y);
                break;
        }
    }
}
