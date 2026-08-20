package p8;

import java.io.Serializable;

/* JADX INFO: renamed from: p8.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4657x extends AbstractC4653t implements Serializable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractC4653t f38725X;

    public C4657x(AbstractC4653t abstractC4653t) {
        this.f38725X = abstractC4653t;
    }

    @Override // p8.AbstractC4653t
    public final AbstractC4653t a() {
        return this.f38725X;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return this.f38725X.compare(obj2, obj);
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C4657x) {
            return this.f38725X.equals(((C4657x) obj).f38725X);
        }
        return false;
    }

    public final int hashCode() {
        return -this.f38725X.hashCode();
    }

    public final String toString() {
        return this.f38725X.toString().concat(".reverse()");
    }
}
