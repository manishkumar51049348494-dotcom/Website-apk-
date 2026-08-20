package V3;

import F3.r0;
import I3.AbstractC0881a;

/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r0 f22463a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int[] f22464b;

    public q(int i5, r0 r0Var, int[] iArr) {
        if (iArr.length == 0) {
            AbstractC0881a.e("ETSDefinition", "Empty tracks are not allowed", new IllegalArgumentException());
        }
        this.f22463a = r0Var;
        this.f22464b = iArr;
    }
}
