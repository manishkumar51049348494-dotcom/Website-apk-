package Bd;

import Hh.Y;
import R0.C1435k0;
import R0.r;
import androidx.lifecycle.i0;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: loaded from: classes2.dex */
public final class i extends i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Hh.i0 f3000a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Hh.i0 f3001b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Hh.i0 f3002c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Hh.i0 f3003d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Hh.i0 f3004e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Hh.i0 f3005f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C1435k0 f3006g;

    public i() {
        Boolean bool = Boolean.FALSE;
        Hh.i0 i0VarC = Y.c(bool);
        this.f3000a = i0VarC;
        this.f3001b = i0VarC;
        Hh.i0 i0VarC2 = Y.c(BuildConfig.FLAVOR);
        this.f3002c = i0VarC2;
        this.f3003d = i0VarC2;
        Hh.i0 i0VarC3 = Y.c(bool);
        this.f3004e = i0VarC3;
        this.f3005f = i0VarC3;
        this.f3006g = r.y(BuildConfig.FLAVOR);
    }

    public final void a(String str) {
        if (str == null) {
            str = BuildConfig.FLAVOR;
        }
        Hh.i0 i0Var = this.f3002c;
        i0Var.getClass();
        i0Var.i(null, str);
    }

    public final void b(boolean z10) {
        S.v(z10, this.f3000a, null);
    }
}
