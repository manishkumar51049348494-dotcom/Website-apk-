package v9;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Comparator;

/* JADX INFO: renamed from: v9.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5779x extends w0 implements Serializable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Comparator[] f44795X;

    public C5779x(C5768n c5768n, C5768n c5768n2) {
        this.f44795X = new Comparator[]{c5768n, c5768n2};
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i5 = 0;
        while (true) {
            Comparator[] comparatorArr = this.f44795X;
            if (i5 >= comparatorArr.length) {
                return 0;
            }
            int iCompare = comparatorArr[i5].compare(obj, obj2);
            if (iCompare != 0) {
                return iCompare;
            }
            i5++;
        }
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C5779x) {
            return Arrays.equals(this.f44795X, ((C5779x) obj).f44795X);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f44795X);
    }

    public final String toString() {
        return A0.c.n(new StringBuilder("Ordering.compound("), Arrays.toString(this.f44795X), ")");
    }
}
