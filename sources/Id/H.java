package id;

import Hh.S;
import Hh.Y;
import androidx.lifecycle.i0;
import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: loaded from: classes2.dex */
public final class H extends i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Hh.i0 f34650a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final S f34651b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Hh.i0 f34652c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Hh.i0 f34653d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Hh.i0 f34654e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final S f34655f;

    public H() {
        Hh.i0 i0VarC = Y.c(null);
        this.f34650a = i0VarC;
        this.f34651b = new S(i0VarC);
        Boolean bool = Boolean.FALSE;
        Hh.i0 i0VarC2 = Y.c(bool);
        this.f34652c = i0VarC2;
        this.f34653d = i0VarC2;
        Hh.i0 i0VarC3 = Y.c(bool);
        this.f34654e = i0VarC3;
        this.f34655f = new S(i0VarC3);
    }

    public final void a(boolean z10) {
        com.google.crypto.tink.shaded.protobuf.S.v(z10, this.f34652c, null);
    }

    public final void b(String str) {
        if (str.equals(BuildConfig.FLAVOR)) {
            Boolean bool = Boolean.FALSE;
            Hh.i0 i0Var = this.f34652c;
            i0Var.getClass();
            i0Var.i(null, bool);
            Hh.i0 i0Var2 = this.f34654e;
            i0Var2.getClass();
            i0Var2.i(null, bool);
        }
        Hh.i0 i0Var3 = this.f34650a;
        i0Var3.getClass();
        i0Var3.i(null, str);
    }
}
