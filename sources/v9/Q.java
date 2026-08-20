package v9;

/* JADX INFO: loaded from: classes.dex */
public final class Q extends U {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ int f44689i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ S f44690j0;

    public /* synthetic */ Q(S s10, int i5) {
        this.f44689i0 = i5;
        this.f44690j0 = s10;
    }

    @Override // v9.D, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        switch (this.f44689i0) {
            case 0:
                if (!(obj instanceof u0)) {
                    return false;
                }
                u0 u0Var = (u0) obj;
                if (u0Var.a() <= 0) {
                    return false;
                }
                return ((E0) this.f44690j0).f44647j0.b(u0Var.f44781a) == u0Var.a();
            default:
                return ((E0) this.f44690j0).contains(obj);
        }
    }

    @Override // v9.D
    public final int d(int i5, Object[] objArr) {
        return c().d(i5, objArr);
    }

    @Override // v9.U, java.util.Collection, java.util.Set
    public int hashCode() {
        switch (this.f44689i0) {
            case 0:
                return this.f44690j0.hashCode();
            default:
                return super.hashCode();
        }
    }

    @Override // v9.D
    public final boolean o() {
        switch (this.f44689i0) {
            case 0:
                this.f44690j0.getClass();
                return false;
            default:
                return true;
        }
    }

    @Override // v9.D
    /* JADX INFO: renamed from: p */
    public final O0 iterator() {
        return c().listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        switch (this.f44689i0) {
            case 0:
                return this.f44690j0.q().size();
            default:
                return ((E0) this.f44690j0).f44647j0.f44787c;
        }
    }

    @Override // v9.U
    public final I t() {
        return new X(this);
    }
}
