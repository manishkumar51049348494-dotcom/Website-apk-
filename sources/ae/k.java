package ae;

/* JADX INFO: loaded from: classes2.dex */
public final class k implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f25514a;

    public k(long j6) {
        this.f25514a = j6;
    }

    @Override // ae.g
    public final String a() {
        return String.valueOf(this.f25514a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof g) && Long.valueOf(this.f25514a).equals(((g) obj).getValue());
    }

    @Override // ae.g
    public final int getType() {
        return 3;
    }

    @Override // ae.g
    public final Object getValue() {
        return Long.valueOf(this.f25514a);
    }

    public final int hashCode() {
        return Long.hashCode(this.f25514a);
    }

    public final String toString() {
        return "ValueLong{" + String.valueOf(this.f25514a) + "}";
    }
}
