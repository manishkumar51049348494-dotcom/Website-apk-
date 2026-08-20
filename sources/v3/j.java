package V3;

import F3.s0;
import F3.v0;
import F3.w0;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class j extends v0 {

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final boolean f22385J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final boolean f22386K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final boolean f22387L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final boolean f22388M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final boolean f22389N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final boolean f22390O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final boolean f22391P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final SparseArray f22392Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public final SparseBooleanArray f22393R;

    public j(k kVar) {
        d(kVar);
        this.f22385J = kVar.f22417w0;
        this.f22386K = kVar.f22418x0;
        this.f22387L = kVar.f22419y0;
        this.f22388M = kVar.f22420z0;
        this.f22389N = kVar.f22412A0;
        this.f22390O = kVar.f22413B0;
        this.f22391P = kVar.f22414C0;
        SparseArray sparseArray = kVar.f22415D0;
        SparseArray sparseArray2 = new SparseArray();
        for (int i5 = 0; i5 < sparseArray.size(); i5++) {
            sparseArray2.put(sparseArray.keyAt(i5), new HashMap((Map) sparseArray.valueAt(i5)));
        }
        this.f22392Q = sparseArray2;
        this.f22393R = kVar.f22416E0.clone();
    }

    @Override // F3.v0
    public final void a(s0 s0Var) {
        this.f5778H.put(s0Var.f5755a, s0Var);
    }

    @Override // F3.v0
    public final w0 b() {
        return new k(this);
    }

    @Override // F3.v0
    public final v0 c() {
        super.c();
        return this;
    }

    public final void g(Set set) {
        this.f5779I.clear();
        this.f5779I.addAll(set);
    }

    public j() {
        this.f22392Q = new SparseArray();
        this.f22393R = new SparseBooleanArray();
        this.f22385J = true;
        this.f22386K = true;
        this.f22387L = true;
        this.f22388M = true;
        this.f22389N = true;
        this.f22390O = true;
        this.f22391P = true;
    }
}
