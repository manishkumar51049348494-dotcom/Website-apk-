package dd;

import Hh.Q;
import Hh.X;
import Hh.Y;
import R0.C1435k0;
import android.content.Context;
import androidx.lifecycle.i0;
import com.google.crypto.tink.shaded.protobuf.S;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes2.dex */
public final class y extends i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Hh.i0 f32867a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Hh.i0 f32868b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Hh.i0 f32869c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Hh.i0 f32870d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1435k0 f32871e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final X f32872f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Q f32873g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final LinkedHashMap f32874h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1435k0 f32875i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Context f32876j;

    public y() {
        Hh.i0 i0VarC = Y.c(null);
        this.f32867a = i0VarC;
        this.f32868b = i0VarC;
        Boolean bool = Boolean.FALSE;
        Hh.i0 i0VarC2 = Y.c(bool);
        this.f32869c = i0VarC2;
        this.f32870d = i0VarC2;
        this.f32871e = R0.r.y(-1);
        X xB = Y.b(7, null);
        this.f32872f = xB;
        this.f32873g = new Q(xB);
        this.f32874h = new LinkedHashMap();
        this.f32875i = R0.r.y(bool);
    }

    public final void a(boolean z10) {
        S.v(z10, this.f32869c, null);
        if (z10) {
            return;
        }
        C1435k0 c1435k0 = this.f32871e;
        if (((Number) c1435k0.getValue()).intValue() != -1) {
            c1435k0.setValue(-1);
        }
    }
}
