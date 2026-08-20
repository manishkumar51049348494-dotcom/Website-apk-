package nd;

import Pf.B;
import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3541a;
import ld.C4229C;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f37573X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C4229C f37574Y;

    public /* synthetic */ f(C4229C c4229c, int i5) {
        this.f37573X = i5;
        this.f37574Y = c4229c;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f37573X) {
            case 0:
                C4229C c4229c = this.f37574Y;
                c4229c.a(false);
                c4229c.i(true);
                c4229c.n(BuildConfig.FLAVOR);
                C4229C.d(c4229c, BuildConfig.FLAVOR);
                break;
            case 1:
                C4229C c4229c2 = this.f37574Y;
                c4229c2.a(false);
                c4229c2.i(true);
                c4229c2.g(BuildConfig.FLAVOR);
                break;
            case 2:
                C4229C c4229c3 = this.f37574Y;
                c4229c3.a(false);
                c4229c3.i(true);
                c4229c3.n(BuildConfig.FLAVOR);
                C4229C.d(c4229c3, BuildConfig.FLAVOR);
                break;
            default:
                C4229C c4229c4 = this.f37574Y;
                c4229c4.a(false);
                c4229c4.i(true);
                c4229c4.g(BuildConfig.FLAVOR);
                break;
        }
        return B.f16689a;
    }
}
