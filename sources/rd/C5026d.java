package rd;

import Eh.C;
import Gc.C0646o;
import H5.n;
import Hh.Q;
import Hh.S;
import Hh.X;
import Hh.Y;
import Hh.f0;
import Qf.t;
import androidx.lifecycle.b0;
import androidx.lifecycle.i0;
import com.web2native.core_resources.app_config.AppConfigObject;

/* JADX INFO: renamed from: rd.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5026d extends i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Hh.i0 f40473a = Y.c(t.f17912X);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Hh.i0 f40474b = Y.c(Boolean.FALSE);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Hh.i0 f40475c = Y.c(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final X f40476d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Q f40477e;

    public C5026d() {
        X xB = Y.b(7, null);
        this.f40476d = xB;
        this.f40477e = new Q(xB);
    }

    public final S a() {
        AppConfigObject appConfigObject = AppConfigObject.INSTANCE;
        n nVar = new n(appConfigObject.getAppConfigFlow(), 9);
        C3.a aVarH = b0.h(this);
        f0 f0VarA = Hh.b0.a(2);
        C0646o appConfigObject2 = appConfigObject.getAppConfigObject();
        return Y.p(nVar, aVarH, f0VarA, appConfigObject2 != null ? appConfigObject2.f7357t : null);
    }

    public final void b(String str) {
        C.A(b0.h(this), null, null, new C5024b(str, this, null), 3);
    }

    public final void c(boolean z10) {
        com.google.crypto.tink.shaded.protobuf.S.v(z10, this.f40474b, null);
        if (z10) {
            return;
        }
        Hh.i0 i0Var = this.f40473a;
        i0Var.getClass();
        i0Var.i(null, t.f17912X);
    }
}
