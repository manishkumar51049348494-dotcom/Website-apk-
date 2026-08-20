package ae;

/* JADX INFO: loaded from: classes2.dex */
public final class h implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f25511a;

    public h(boolean z10) {
        this.f25511a = z10;
    }

    @Override // ae.g
    public final String a() {
        return String.valueOf(this.f25511a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof g) && Boolean.valueOf(this.f25511a).equals(((g) obj).getValue());
    }

    @Override // ae.g
    public final int getType() {
        return 2;
    }

    @Override // ae.g
    public final Object getValue() {
        return Boolean.valueOf(this.f25511a);
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f25511a);
    }

    public final String toString() {
        return "ValueBoolean{" + String.valueOf(this.f25511a) + "}";
    }
}
