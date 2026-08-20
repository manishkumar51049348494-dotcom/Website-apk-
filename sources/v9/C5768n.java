package v9;

import java.io.Serializable;
import java.util.Objects;

/* JADX INFO: renamed from: v9.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5768n extends w0 implements Serializable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final u9.n f44749X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final w0 f44750Y;

    public C5768n(u9.n nVar, w0 w0Var) {
        this.f44749X = nVar;
        this.f44750Y = w0Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        u9.n nVar = this.f44749X;
        return this.f44750Y.compare(nVar.apply(obj), nVar.apply(obj2));
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C5768n) {
            C5768n c5768n = (C5768n) obj;
            if (this.f44749X.equals(c5768n.f44749X) && this.f44750Y.equals(c5768n.f44750Y)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f44749X, this.f44750Y);
    }

    public final String toString() {
        return this.f44750Y + ".onResultOf(" + this.f44749X + ")";
    }
}
