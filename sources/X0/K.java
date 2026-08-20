package x0;

import Di.C0323o;
import fg.InterfaceC3541a;
import n0.AbstractC4372a;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class K implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f45373X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ L f45374Y;

    public /* synthetic */ K(L l10, int i5) {
        this.f45373X = i5;
        this.f45374Y = l10;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f45373X) {
            case 0:
                X1.Y y10 = this.f45374Y.f45382m0;
                if (y10 == null) {
                    AbstractC4372a.b("Font resolution state is not set.");
                    throw new C0323o(6);
                }
                y10.getValue();
                break;
                break;
            default:
                X1.Y y11 = this.f45374Y.f45382m0;
                if (y11 == null) {
                    AbstractC4372a.b("Font resolution state is not set.");
                    throw new C0323o(6);
                }
                y11.getValue();
                break;
                break;
        }
        return Pf.B.f16689a;
    }
}
