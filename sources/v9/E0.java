package v9;

import F.AbstractC0440c;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class E0 extends S {

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final E0 f44646m0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final transient v0 f44647j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final transient int f44648k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public transient Q f44649l0;

    static {
        v0 v0Var = new v0();
        v0Var.d(3);
        f44646m0 = new E0(v0Var);
    }

    public E0(v0 v0Var) {
        this.f44647j0 = v0Var;
        long j6 = 0;
        int i5 = 0;
        while (true) {
            int i10 = v0Var.f44787c;
            if (i5 >= i10) {
                this.f44648k0 = AbstractC0440c.d(j6);
                return;
            } else {
                AbstractC5506b.i(i5, i10);
                j6 += (long) v0Var.f44786b[i5];
                i5++;
            }
        }
    }

    @Override // v9.D
    public final boolean o() {
        throw null;
    }

    @Override // v9.S
    public final U q() {
        Q q10 = this.f44649l0;
        if (q10 != null) {
            return q10;
        }
        Q q11 = new Q(this, 1);
        this.f44649l0 = q11;
        return q11;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.f44648k0;
    }
}
