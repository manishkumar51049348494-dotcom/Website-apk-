package S5;

import u8.T7;

/* JADX INFO: loaded from: classes.dex */
public final class a extends T7 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f20032a;

    public a(int i5) {
        this.f20032a = i5;
        if (i5 <= 0) {
            throw new IllegalArgumentException("px must be > 0.");
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof a) {
            return this.f20032a == ((a) obj).f20032a;
        }
        return false;
    }

    public final int hashCode() {
        return this.f20032a;
    }

    public final String toString() {
        return String.valueOf(this.f20032a);
    }
}
