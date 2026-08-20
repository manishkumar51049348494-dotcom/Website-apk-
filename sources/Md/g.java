package md;

import Pf.B;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f37310X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f37311Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f37312Z;

    public /* synthetic */ g(int i5, int i10, InterfaceC3551k interfaceC3551k) {
        this.f37310X = i10;
        this.f37311Y = interfaceC3551k;
        this.f37312Z = i5;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f37310X) {
            case 0:
                this.f37311Y.invoke(Integer.valueOf(this.f37312Z));
                break;
            case 1:
                this.f37311Y.invoke(Integer.valueOf(this.f37312Z));
                break;
            case 2:
                this.f37311Y.invoke(Integer.valueOf(this.f37312Z));
                break;
            case 3:
                this.f37311Y.invoke(Integer.valueOf(this.f37312Z));
                break;
            default:
                this.f37311Y.invoke(Integer.valueOf(this.f37312Z));
                break;
        }
        return B.f16689a;
    }
}
