package qd;

import Eh.C;
import Gc.C0646o;
import H5.n;
import Hh.S;
import Hh.Y;
import Hh.f0;
import R0.C1435k0;
import R0.r;
import androidx.lifecycle.J;
import androidx.lifecycle.b0;
import androidx.lifecycle.i0;
import com.web2native.core_resources.app_config.AppConfigObject;

/* JADX INFO: renamed from: qd.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4894j extends i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Hh.i0 f39890a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final S f39891b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final J f39892c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final J f39893d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1435k0 f39894e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final S f39895f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Hh.i0 f39896g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final S f39897h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final S f39898i;

    public C4894j() {
        Boolean bool = Boolean.FALSE;
        Hh.i0 i0VarC = Y.c(bool);
        this.f39890a = i0VarC;
        this.f39891b = new S(i0VarC);
        J j6 = new J();
        this.f39892c = j6;
        this.f39893d = j6;
        this.f39894e = r.y(bool);
        AppConfigObject appConfigObject = AppConfigObject.INSTANCE;
        n nVar = new n(appConfigObject.getAppConfigFlow(), 8);
        C3.a aVarH = b0.h(this);
        f0 f0VarA = Hh.b0.a(2);
        C0646o appConfigObject2 = appConfigObject.getAppConfigObject();
        this.f39895f = Y.p(nVar, aVarH, f0VarA, appConfigObject2 != null ? appConfigObject2.f7351r : null);
        Hh.i0 i0VarC2 = Y.c(bool);
        this.f39896g = i0VarC2;
        this.f39897h = new S(i0VarC2);
        this.f39898i = new S(Y.c(0));
        C.A(b0.h(this), null, null, new C4892h(this, null), 3);
    }

    public final void a(boolean z10) {
        com.google.crypto.tink.shaded.protobuf.S.v(z10, this.f39890a, null);
    }
}
