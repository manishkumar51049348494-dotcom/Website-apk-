package v9;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class H0 extends w0 implements Serializable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final w0 f44664X;

    public H0(w0 w0Var) {
        this.f44664X = w0Var;
    }

    @Override // v9.w0
    public final w0 a() {
        return this.f44664X;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return this.f44664X.compare(obj2, obj);
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof H0) {
            return this.f44664X.equals(((H0) obj).f44664X);
        }
        return false;
    }

    public final int hashCode() {
        return -this.f44664X.hashCode();
    }

    public final String toString() {
        return this.f44664X + ".reverse()";
    }
}
