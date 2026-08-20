package od;

import Bh.v;
import Eh.C;
import Gc.C0646o;
import Hh.S;
import Hh.Y;
import Hh.f0;
import R0.C1435k0;
import R0.r;
import androidx.lifecycle.b0;
import androidx.lifecycle.i0;
import com.google.firebase.encoders.json.BuildConfig;
import com.web2native.core_resources.app_config.AppConfigObject;
import m0.C4276m;

/* JADX INFO: loaded from: classes2.dex */
public final class o extends i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1435k0 f38230a = r.y(BuildConfig.FLAVOR);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1435k0 f38231b = r.y(-1);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1435k0 f38232c = r.y(BuildConfig.FLAVOR);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1435k0 f38233d = r.y(BuildConfig.FLAVOR);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1435k0 f38234e = r.y(BuildConfig.FLAVOR);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1435k0 f38235f = r.y(BuildConfig.FLAVOR);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C1435k0 f38236g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C1435k0 f38237h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1435k0 f38238i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C1435k0 f38239j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final C1435k0 f38240k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C1435k0 f38241l;
    public final Hh.i0 m;
    public final Hh.i0 n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C4276m f38242o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Hh.i0 f38243p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Hh.i0 f38244q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Hh.i0 f38245r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final S f38246s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final S f38247t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final C1435k0 f38248u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final C1435k0 f38249v;

    public o() {
        Boolean bool = Boolean.FALSE;
        this.f38236g = r.y(bool);
        this.f38237h = r.y(BuildConfig.FLAVOR);
        Float fValueOf = Float.valueOf(0.0f);
        this.f38238i = r.y(fValueOf);
        this.f38239j = r.y(fValueOf);
        this.f38240k = r.y(fValueOf);
        this.f38241l = r.y(fValueOf);
        Hh.i0 i0VarC = Y.c(Float.valueOf(720.0f));
        this.m = i0VarC;
        this.n = i0VarC;
        this.f38242o = new C4276m();
        Hh.i0 i0VarC2 = Y.c(bool);
        this.f38243p = i0VarC2;
        this.f38244q = i0VarC2;
        Hh.i0 i0VarC3 = Y.c(-1);
        this.f38245r = i0VarC3;
        this.f38246s = new S(i0VarC3);
        AppConfigObject appConfigObject = AppConfigObject.INSTANCE;
        H5.n nVar = new H5.n(appConfigObject.getAppConfigFlow(), 7);
        C3.a aVarH = b0.h(this);
        f0 f0VarA = Hh.b0.a(2);
        C0646o appConfigObject2 = appConfigObject.getAppConfigObject();
        this.f38247t = Y.p(nVar, aVarH, f0VarA, appConfigObject2 != null ? appConfigObject2.f7354s : null);
        C.A(b0.h(this), null, null, new m(this, null), 3);
        this.f38248u = r.y(bool);
        this.f38249v = r.y(Float.valueOf(50.0f));
    }

    public final void a(String str, boolean z10) {
        Integer numU;
        com.google.crypto.tink.shaded.protobuf.S.v(z10, this.f38243p, null);
        Integer numValueOf = Integer.valueOf((str == null || (numU = v.u(Bh.n.O(str, "expandable_button-"))) == null) ? 0 : numU.intValue());
        Hh.i0 i0Var = this.f38245r;
        i0Var.getClass();
        i0Var.i(null, numValueOf);
    }

    public final void b(int i5) {
        this.f38231b.setValue(Integer.valueOf(i5));
    }
}
