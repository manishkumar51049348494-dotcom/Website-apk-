package F3;

import android.util.SparseBooleanArray;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: F3.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0485u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SparseBooleanArray f5763a;

    public C0485u(SparseBooleanArray sparseBooleanArray) {
        this.f5763a = sparseBooleanArray;
    }

    public final boolean a(int... iArr) {
        for (int i5 : iArr) {
            if (this.f5763a.get(i5)) {
                return true;
            }
        }
        return false;
    }

    public final int b(int i5) {
        SparseBooleanArray sparseBooleanArray = this.f5763a;
        AbstractC5506b.i(i5, sparseBooleanArray.size());
        return sparseBooleanArray.keyAt(i5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0485u) {
            return this.f5763a.equals(((C0485u) obj).f5763a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f5763a.hashCode();
    }
}
