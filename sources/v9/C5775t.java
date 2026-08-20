package v9;

import java.io.Serializable;

/* JADX INFO: renamed from: v9.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5775t extends w0 implements Serializable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final G4.d f44777X;

    public C5775t(G4.d dVar) {
        this.f44777X = dVar;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return this.f44777X.compare(obj, obj2);
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C5775t) {
            return this.f44777X.equals(((C5775t) obj).f44777X);
        }
        return false;
    }

    public final int hashCode() {
        return this.f44777X.hashCode();
    }

    public final String toString() {
        return this.f44777X.toString();
    }
}
