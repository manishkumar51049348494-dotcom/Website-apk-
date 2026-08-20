package P2;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.animation.PathInterpolator;
import java.util.Collections;

/* JADX INFO: renamed from: P2.e0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1283e0 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1295k0 f16038a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ G0 f16039b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ G0 f16040c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f16041d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ View f16042e;

    public C1283e0(C1295k0 c1295k0, G0 g02, G0 g03, int i5, View view) {
        this.f16038a = c1295k0;
        this.f16039b = g02;
        this.f16040c = g03;
        this.f16041d = i5;
        this.f16042e = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        C1295k0 c1295k0 = this.f16038a;
        c1295k0.f16072a.e(animatedFraction);
        G0 g02 = this.f16039b;
        D0 d02 = g02.f15988a;
        float fC = c1295k0.f16072a.c();
        PathInterpolator pathInterpolator = C1287g0.f16054e;
        int i5 = Build.VERSION.SDK_INT;
        t0 s0Var = i5 >= 36 ? new s0(g02) : i5 >= 35 ? new r0(g02) : i5 >= 34 ? new q0(g02) : i5 >= 31 ? new p0(g02) : i5 >= 30 ? new o0(g02) : i5 >= 29 ? new n0(g02) : new C1299m0(g02);
        for (int i10 = 1; i10 <= 512; i10 <<= 1) {
            if ((this.f16041d & i10) == 0) {
                s0Var.d(i10, d02.i(i10));
            } else {
                F2.c cVarI = d02.i(i10);
                F2.c cVarI2 = this.f16040c.f15988a.i(i10);
                float f3 = 1.0f - fC;
                s0Var.d(i10, G0.e(cVarI, (int) (((double) ((cVarI.f5278a - cVarI2.f5278a) * f3)) + 0.5d), (int) (((double) ((cVarI.f5279b - cVarI2.f5279b) * f3)) + 0.5d), (int) (((double) ((cVarI.f5280c - cVarI2.f5280c) * f3)) + 0.5d), (int) (((double) ((cVarI.f5281d - cVarI2.f5281d) * f3)) + 0.5d)));
            }
        }
        C1287g0.h(this.f16042e, s0Var.b(), Collections.singletonList(c1295k0));
    }
}
