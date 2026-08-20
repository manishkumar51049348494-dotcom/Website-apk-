package V3;

import F3.C0488x;
import F3.r0;

/* JADX INFO: loaded from: classes.dex */
public abstract class n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f22431X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final r0 f22432Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f22433Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C0488x f22434i0;

    public n(int i5, r0 r0Var, int i10) {
        this.f22431X = i5;
        this.f22432Y = r0Var;
        this.f22433Z = i10;
        this.f22434i0 = r0Var.f5747d[i10];
    }

    public abstract int a();

    public abstract boolean b(n nVar);
}
