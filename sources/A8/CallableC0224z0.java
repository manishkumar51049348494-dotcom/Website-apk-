package A8;

import android.os.Bundle;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: A8.z0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class CallableC0224z0 implements Callable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f1071X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ d2 f1072Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Bundle f1073Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C0 f1074i0;

    public /* synthetic */ CallableC0224z0(C0 c02, d2 d2Var, Bundle bundle, int i5) {
        this.f1071X = i5;
        this.f1072Y = d2Var;
        this.f1073Z = bundle;
        this.f1074i0 = c02;
    }

    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() {
        switch (this.f1071X) {
            case 0:
                C0 c02 = this.f1074i0;
                c02.f231g.Q();
                return c02.f231g.Y(this.f1072Y, this.f1073Z);
            default:
                C0 c03 = this.f1074i0;
                c03.f231g.Q();
                return c03.f231g.Y(this.f1072Y, this.f1073Z);
        }
    }
}
