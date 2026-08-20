package p8;

import java.io.Serializable;
import java.util.Arrays;

/* JADX INFO: renamed from: p8.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4638d implements Serializable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f38685X;

    public C4638d(Object obj) {
        this.f38685X = obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C4638d) {
            return AbstractC4635a.h(this.f38685X, ((C4638d) obj).f38685X);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f38685X});
    }

    public final String toString() {
        return Ka.a.i("Suppliers.ofInstance(", this.f38685X.toString(), ")");
    }
}
