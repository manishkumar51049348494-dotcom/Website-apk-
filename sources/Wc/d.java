package Wc;

import Eh.C;
import Gc.C0646o;
import H5.n;
import Hh.S;
import Hh.Y;
import Hh.f0;
import R0.C1435k0;
import R0.r;
import androidx.lifecycle.b0;
import androidx.lifecycle.i0;
import com.web2native.core_resources.app_config.AppConfigObject;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1435k0 f22944a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Hh.i0 f22945b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Hh.i0 f22946c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final S f22947d;

    public d() {
        Boolean bool = Boolean.FALSE;
        this.f22944a = r.y(bool);
        Hh.i0 i0VarC = Y.c(bool);
        this.f22945b = i0VarC;
        this.f22946c = i0VarC;
        AppConfigObject appConfigObject = AppConfigObject.INSTANCE;
        n nVar = new n(appConfigObject.getAppConfigFlow(), 4);
        C3.a aVarH = b0.h(this);
        f0 f0VarA = Hh.b0.a(2);
        C0646o appConfigObject2 = appConfigObject.getAppConfigObject();
        this.f22947d = Y.p(nVar, aVarH, f0VarA, appConfigObject2 != null ? appConfigObject2.f7304a1 : null);
        C.A(b0.h(this), null, null, new b(this, null), 3);
    }
}
