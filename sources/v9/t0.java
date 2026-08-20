package v9;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class t0 extends w0 implements Serializable {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final t0 f44778Y = new t0(0);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final t0 f44779Z = new t0(1);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f44780X;

    public /* synthetic */ t0(int i5) {
        this.f44780X = i5;
    }

    @Override // v9.w0
    public final w0 a() {
        switch (this.f44780X) {
            case 0:
                return f44779Z;
            default:
                return f44778Y;
        }
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f44780X) {
            case 0:
                Comparable comparable = (Comparable) obj;
                Comparable comparable2 = (Comparable) obj2;
                comparable.getClass();
                comparable2.getClass();
                return comparable.compareTo(comparable2);
            default:
                Comparable comparable3 = (Comparable) obj;
                Comparable comparable4 = (Comparable) obj2;
                comparable3.getClass();
                if (comparable3 == comparable4) {
                    return 0;
                }
                return comparable4.compareTo(comparable3);
        }
    }

    public final String toString() {
        switch (this.f44780X) {
            case 0:
                return "Ordering.natural()";
            default:
                return "Ordering.natural().reverse()";
        }
    }
}
