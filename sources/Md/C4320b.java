package md;

import Pf.B;
import R0.InterfaceC1417b0;
import R0.Y0;
import android.content.Context;
import fg.InterfaceC3541a;
import ld.C4229C;

/* JADX INFO: renamed from: md.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C4320b implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f37295X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C4229C f37296Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Context f37297Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Y0 f37298i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Y0 f37299j0;

    public /* synthetic */ C4320b(C4229C c4229c, Context context, InterfaceC1417b0 interfaceC1417b0, InterfaceC1417b0 interfaceC1417b02, int i5) {
        this.f37295X = i5;
        this.f37296Y = c4229c;
        this.f37297Z = context;
        this.f37298i0 = interfaceC1417b0;
        this.f37299j0 = interfaceC1417b02;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f37295X) {
            case 0:
                Y0 y02 = this.f37298i0;
                if (((String) y02.getValue()).length() > 0 && !((Boolean) this.f37299j0.getValue()).booleanValue()) {
                    this.f37296Y.q(this.f37297Z, (String) y02.getValue());
                }
                break;
            default:
                Y0 y03 = this.f37298i0;
                if (((String) y03.getValue()).length() > 0 && !((Boolean) this.f37299j0.getValue()).booleanValue()) {
                    this.f37296Y.q(this.f37297Z, (String) y03.getValue());
                }
                break;
        }
        return B.f16689a;
    }
}
