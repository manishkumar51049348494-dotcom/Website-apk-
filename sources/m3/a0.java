package M3;

/* JADX INFO: loaded from: classes.dex */
public final class a0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a0 f14156c = new a0(0, false);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f14157a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f14158b;

    public a0(int i5, boolean z10) {
        this.f14157a = i5;
        this.f14158b = z10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && a0.class == obj.getClass()) {
            a0 a0Var = (a0) obj;
            if (this.f14157a == a0Var.f14157a && this.f14158b == a0Var.f14158b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.f14157a << 1) + (this.f14158b ? 1 : 0);
    }
}
