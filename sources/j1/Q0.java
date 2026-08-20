package J1;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class Q0 implements I1.u0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f10411X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final List f10412Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Float f10413Z = null;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Float f10414i0 = null;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Q1.k f10415j0 = null;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public Q1.k f10416k0 = null;

    public Q0(int i5, ArrayList arrayList) {
        this.f10411X = i5;
        this.f10412Y = arrayList;
    }

    @Override // I1.u0
    public final boolean r() {
        return this.f10412Y.contains(this);
    }
}
