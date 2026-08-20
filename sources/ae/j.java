package ae;

/* JADX INFO: loaded from: classes2.dex */
public final class j implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final double f25513a;

    public j(double d2) {
        this.f25513a = d2;
    }

    @Override // ae.g
    public final String a() {
        return String.valueOf(this.f25513a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof g) && Double.valueOf(this.f25513a).equals(((g) obj).getValue());
    }

    @Override // ae.g
    public final int getType() {
        return 4;
    }

    @Override // ae.g
    public final Object getValue() {
        return Double.valueOf(this.f25513a);
    }

    public final int hashCode() {
        return Double.hashCode(this.f25513a);
    }

    public final String toString() {
        return "ValueDouble{" + String.valueOf(this.f25513a) + "}";
    }
}
