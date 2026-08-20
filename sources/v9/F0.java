package v9;

/* JADX INFO: loaded from: classes.dex */
public final class F0 extends U {

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final Object[] f44651n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final F0 f44652o0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final transient Object[] f44653i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final transient int f44654j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final transient Object[] f44655k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final transient int f44656l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final transient int f44657m0;

    static {
        Object[] objArr = new Object[0];
        f44651n0 = objArr;
        f44652o0 = new F0(0, 0, 0, objArr, objArr);
    }

    public F0(int i5, int i10, int i11, Object[] objArr, Object[] objArr2) {
        this.f44653i0 = objArr;
        this.f44654j0 = i5;
        this.f44655k0 = objArr2;
        this.f44656l0 = i10;
        this.f44657m0 = i11;
    }

    @Override // v9.D, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.f44655k0;
            if (objArr.length != 0) {
                int iV = AbstractC5770o.v(obj);
                while (true) {
                    int i5 = iV & this.f44656l0;
                    Object obj2 = objArr[i5];
                    if (obj2 == null) {
                        return false;
                    }
                    if (obj2.equals(obj)) {
                        return true;
                    }
                    iV = i5 + 1;
                }
            }
        }
        return false;
    }

    @Override // v9.D
    public final int d(int i5, Object[] objArr) {
        Object[] objArr2 = this.f44653i0;
        int i10 = this.f44657m0;
        System.arraycopy(objArr2, 0, objArr, i5, i10);
        return i5 + i10;
    }

    @Override // v9.D
    public final Object[] f() {
        return this.f44653i0;
    }

    @Override // v9.U, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f44654j0;
    }

    @Override // v9.D
    public final int l() {
        return this.f44657m0;
    }

    @Override // v9.D
    public final int m() {
        return 0;
    }

    @Override // v9.D
    public final boolean o() {
        return false;
    }

    @Override // v9.D
    /* JADX INFO: renamed from: p */
    public final O0 iterator() {
        return c().listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f44657m0;
    }

    @Override // v9.U
    public final I t() {
        return I.q(this.f44657m0, this.f44653i0);
    }
}
