package nd;

import Pf.B;
import R0.InterfaceC1417b0;
import R0.Y0;
import android.content.Context;
import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3541a;
import ld.C4229C;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f37577X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C4229C f37578Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Context f37579Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ boolean f37580i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Y0 f37581j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Y0 f37582k0;

    public /* synthetic */ h(C4229C c4229c, Context context, boolean z10, InterfaceC1417b0 interfaceC1417b0, InterfaceC1417b0 interfaceC1417b02, int i5) {
        this.f37577X = i5;
        this.f37578Y = c4229c;
        this.f37579Z = context;
        this.f37580i0 = z10;
        this.f37581j0 = interfaceC1417b0;
        this.f37582k0 = interfaceC1417b02;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f37577X) {
            case 0:
                Y0 y02 = this.f37581j0;
                if (((String) y02.getValue()).length() > 0) {
                    boolean zA = kotlin.jvm.internal.m.a((String) this.f37582k0.getValue(), (String) y02.getValue());
                    C4229C c4229c = this.f37578Y;
                    Context context = this.f37579Z;
                    if (zA) {
                        c4229c.l(context, (String) c4229c.f36809r.getValue());
                        c4229c.m(context, "ALPHA_NUMERIC");
                        if (((Boolean) c4229c.f36794a.getValue()).booleanValue()) {
                            c4229c.k(true);
                        }
                        if (!this.f37580i0) {
                            c4229c.e(true);
                        }
                    } else {
                        c4229c.p(true);
                        c4229c.o(context);
                        c4229c.g(BuildConfig.FLAVOR);
                    }
                }
                break;
            default:
                Y0 y03 = this.f37581j0;
                if (((String) y03.getValue()).length() > 0) {
                    boolean zA2 = kotlin.jvm.internal.m.a((String) this.f37582k0.getValue(), (String) y03.getValue());
                    C4229C c4229c2 = this.f37578Y;
                    Context context2 = this.f37579Z;
                    if (zA2) {
                        c4229c2.l(context2, (String) c4229c2.f36809r.getValue());
                        c4229c2.m(context2, "ALPHA_NUMERIC");
                        if (((Boolean) c4229c2.f36794a.getValue()).booleanValue()) {
                            c4229c2.k(true);
                        }
                        if (!this.f37580i0) {
                            c4229c2.e(true);
                        }
                    } else {
                        c4229c2.p(true);
                        c4229c2.o(context2);
                        c4229c2.g(BuildConfig.FLAVOR);
                    }
                }
                break;
        }
        return B.f16689a;
    }
}
