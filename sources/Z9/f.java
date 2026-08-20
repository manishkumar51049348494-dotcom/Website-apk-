package Z9;

/* JADX INFO: loaded from: classes2.dex */
public final class f extends Number {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f24710X;

    public f(String str) {
        this.f24710X = str;
    }

    @Override // java.lang.Number
    public final double doubleValue() {
        return Double.parseDouble(this.f24710X);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof f) {
            return this.f24710X.equals(((f) obj).f24710X);
        }
        return false;
    }

    @Override // java.lang.Number
    public final float floatValue() {
        return Float.parseFloat(this.f24710X);
    }

    public final int hashCode() {
        return this.f24710X.hashCode();
    }

    @Override // java.lang.Number
    public final int intValue() {
        String str = this.f24710X;
        try {
            try {
                return Integer.parseInt(str);
            } catch (NumberFormatException unused) {
                return (int) Long.parseLong(str);
            }
        } catch (NumberFormatException unused2) {
            return d.i(str).intValue();
        }
    }

    @Override // java.lang.Number
    public final long longValue() {
        String str = this.f24710X;
        try {
            return Long.parseLong(str);
        } catch (NumberFormatException unused) {
            return d.i(str).longValue();
        }
    }

    public final String toString() {
        return this.f24710X;
    }
}
