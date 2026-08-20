package nd;

import Pf.B;
import R0.InterfaceC1417b0;
import R0.Y0;
import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3541a;
import ld.C4229C;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f37595X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C4229C f37596Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Y0 f37597Z;

    public /* synthetic */ m(C4229C c4229c, InterfaceC1417b0 interfaceC1417b0, int i5) {
        this.f37595X = i5;
        this.f37596Y = c4229c;
        this.f37597Z = interfaceC1417b0;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f37595X) {
            case 0:
                int length = ((String) this.f37597Z.getValue()).length();
                C4229C c4229c = this.f37596Y;
                if (length > 0) {
                    c4229c.a(true);
                    c4229c.i(false);
                }
                c4229c.g(BuildConfig.FLAVOR);
                break;
            default:
                int length2 = ((String) this.f37597Z.getValue()).length();
                C4229C c4229c2 = this.f37596Y;
                if (length2 > 0) {
                    c4229c2.a(true);
                    c4229c2.i(false);
                }
                c4229c2.g(BuildConfig.FLAVOR);
                break;
        }
        return B.f16689a;
    }
}
