package v9;

/* JADX INFO: loaded from: classes.dex */
public final class x0 extends A {

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final x0 f44796n0 = new x0();

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final transient Object f44797i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final transient Object[] f44798j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final transient int f44799k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final transient int f44800l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final transient x0 f44801m0;

    public x0() {
        this.f44797i0 = null;
        this.f44798j0 = new Object[0];
        this.f44799k0 = 0;
        this.f44800l0 = 0;
        this.f44801m0 = this;
    }

    @Override // v9.L
    public final A0 c() {
        return new A0(this, this.f44798j0, this.f44799k0, this.f44800l0);
    }

    @Override // v9.L
    public final B0 e() {
        return new B0(this, new C0(this.f44799k0, this.f44800l0, this.f44798j0));
    }

    @Override // v9.L, java.util.Map
    public final Object get(Object obj) {
        Object objJ = D0.j(this.f44797i0, this.f44798j0, this.f44800l0, this.f44799k0, obj);
        if (objJ == null) {
            return null;
        }
        return objJ;
    }

    @Override // java.util.Map
    public final int size() {
        return this.f44800l0;
    }

    public x0(int i5, Object[] objArr) {
        this.f44798j0 = objArr;
        this.f44800l0 = i5;
        this.f44799k0 = 0;
        int iQ = i5 >= 2 ? U.q(i5) : 0;
        Object objI = D0.i(objArr, i5, iQ, 0);
        if (!(objI instanceof Object[])) {
            this.f44797i0 = objI;
            Object objI2 = D0.i(objArr, i5, iQ, 1);
            if (!(objI2 instanceof Object[])) {
                this.f44801m0 = new x0(objI2, objArr, i5, this);
                return;
            }
            throw ((K) ((Object[]) objI2)[2]).a();
        }
        throw ((K) ((Object[]) objI)[2]).a();
    }

    public x0(Object obj, Object[] objArr, int i5, x0 x0Var) {
        this.f44797i0 = obj;
        this.f44798j0 = objArr;
        this.f44799k0 = 1;
        this.f44800l0 = i5;
        this.f44801m0 = x0Var;
    }
}
