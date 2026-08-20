package p8;

import java.io.Serializable;
import java.util.Comparator;

/* JADX INFO: renamed from: p8.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4639e extends AbstractC4653t implements Serializable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Comparator f38686X;

    public C4639e(Comparator comparator) {
        comparator.getClass();
        this.f38686X = comparator;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return this.f38686X.compare(obj, obj2);
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C4639e) {
            return this.f38686X.equals(((C4639e) obj).f38686X);
        }
        return false;
    }

    public final int hashCode() {
        return this.f38686X.hashCode();
    }

    public final String toString() {
        return this.f38686X.toString();
    }
}
