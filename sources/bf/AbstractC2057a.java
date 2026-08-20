package bf;

import ff.C3540b;

/* JADX INFO: renamed from: bf.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2057a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C3540b f27332X;

    public AbstractC2057a(C3540b c3540b) {
        this.f27332X = c3540b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof AbstractC2057a) {
            return this.f27332X.equals(((AbstractC2057a) obj).f27332X);
        }
        return false;
    }

    public final int hashCode() {
        return this.f27332X.hashCode();
    }

    public final String toString() {
        return getClass().getSimpleName() + "{descriptor=" + this.f27332X + '}';
    }
}
