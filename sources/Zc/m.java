package Zc;

import Eh.C;
import Gc.C0646o;
import Gc.C0659p3;
import H5.n;
import Hh.S;
import Hh.Y;
import Hh.f0;
import R0.C1435k0;
import R0.r;
import ad.C1890e;
import androidx.lifecycle.b0;
import androidx.lifecycle.i0;
import com.google.firebase.encoders.json.BuildConfig;
import com.web2native.core_resources.app_config.AppConfigObject;

/* JADX INFO: loaded from: classes2.dex */
public final class m extends i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Hh.i0 f24787a = Y.c(null);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Hh.i0 f24788b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final S f24789c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1435k0 f24790d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1435k0 f24791e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Hh.i0 f24792f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Hh.i0 f24793g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C1435k0 f24794h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1435k0 f24795i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C1435k0 f24796j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final S f24797k;

    public m() {
        C0659p3 c0659p3;
        Hh.i0 i0VarC = Y.c(Boolean.TRUE);
        this.f24788b = i0VarC;
        this.f24789c = new S(i0VarC);
        this.f24790d = r.y(BuildConfig.FLAVOR);
        this.f24791e = r.y(-1);
        Hh.i0 i0VarC2 = Y.c(C1890e.f25495a);
        this.f24792f = i0VarC2;
        this.f24793g = i0VarC2;
        Boolean bool = Boolean.FALSE;
        this.f24794h = r.y(bool);
        this.f24795i = r.y(bool);
        this.f24796j = r.y(bool);
        AppConfigObject appConfigObject = AppConfigObject.INSTANCE;
        n nVar = new n(appConfigObject.getAppConfigFlow(), 5);
        C3.a aVarH = b0.h(this);
        f0 f0VarA = Hh.b0.a(2);
        C0646o appConfigObject2 = appConfigObject.getAppConfigObject();
        this.f24797k = Y.p(nVar, aVarH, f0VarA, (appConfigObject2 == null || (c0659p3 = appConfigObject2.f7316e1) == null) ? null : c0659p3.f7400a);
        C.A(b0.h(this), null, null, new k(this, null), 3);
    }
}
