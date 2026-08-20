package Pd;

import Bh.v;
import Eh.C;
import Gc.C0646o;
import H5.n;
import Hh.S;
import Hh.Y;
import Hh.f0;
import androidx.lifecycle.b0;
import androidx.lifecycle.i0;
import com.web2native.core_resources.app_config.AppConfigObject;
import m0.C4276m;

/* JADX INFO: loaded from: classes2.dex */
public final class g extends i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Hh.i0 f16662a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Hh.i0 f16663b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Hh.i0 f16664c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Hh.i0 f16665d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Hh.i0 f16666e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final S f16667f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Hh.i0 f16668g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Hh.i0 f16669h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final S f16670i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Hh.i0 f16671j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Hh.i0 f16672k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Hh.i0 f16673l;
    public final Hh.i0 m;
    public final C4276m n;

    public g() {
        Hh.i0 i0VarC = Y.c(0);
        this.f16662a = i0VarC;
        this.f16663b = i0VarC;
        Boolean bool = Boolean.FALSE;
        Hh.i0 i0VarC2 = Y.c(bool);
        this.f16664c = i0VarC2;
        this.f16665d = i0VarC2;
        Hh.i0 i0VarC3 = Y.c(bool);
        this.f16666e = i0VarC3;
        this.f16667f = new S(i0VarC3);
        Hh.i0 i0VarC4 = Y.c(bool);
        this.f16668g = i0VarC4;
        this.f16669h = i0VarC4;
        AppConfigObject appConfigObject = AppConfigObject.INSTANCE;
        n nVar = new n(appConfigObject.getAppConfigFlow(), 3);
        C3.a aVarH = b0.h(this);
        f0 f0VarA = Hh.b0.a(2);
        C0646o appConfigObject2 = appConfigObject.getAppConfigObject();
        this.f16670i = Y.p(nVar, aVarH, f0VarA, appConfigObject2 != null ? appConfigObject2.f7345p : null);
        C.A(b0.h(this), null, null, new e(this, null), 3);
        Hh.i0 i0VarC5 = Y.c(bool);
        this.f16671j = i0VarC5;
        this.f16672k = i0VarC5;
        Hh.i0 i0VarC6 = Y.c(Float.valueOf(0.0f));
        this.f16673l = i0VarC6;
        this.m = i0VarC6;
        this.n = new C4276m();
    }

    public final void a(boolean z10) {
        com.google.crypto.tink.shaded.protobuf.S.v(z10, this.f16668g, null);
    }

    public final void b(String str, boolean z10) {
        com.google.crypto.tink.shaded.protobuf.S.v(z10, this.f16664c, null);
        if (str != null) {
            Integer numU = v.u(Bh.n.O(str, "expandable_button-"));
            Integer numValueOf = Integer.valueOf(numU != null ? numU.intValue() : 0);
            Hh.i0 i0Var = this.f16662a;
            i0Var.getClass();
            i0Var.i(null, numValueOf);
        }
    }
}
