package v9;

import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class X extends I {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Q f44700Z;

    public X(Q q10) {
        this.f44700Z = q10;
    }

    @Override // java.util.List
    public final Object get(int i5) {
        Q q10 = this.f44700Z;
        switch (q10.f44689i0) {
            case 0:
                v0 v0Var = ((E0) q10.f44690j0).f44647j0;
                AbstractC5506b.i(i5, v0Var.f44787c);
                return new u0(v0Var, i5);
            default:
                v0 v0Var2 = ((E0) q10.f44690j0).f44647j0;
                AbstractC5506b.i(i5, v0Var2.f44787c);
                return v0Var2.f44785a[i5];
        }
    }

    @Override // v9.D
    public final boolean o() {
        return this.f44700Z.o();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f44700Z.size();
    }
}
