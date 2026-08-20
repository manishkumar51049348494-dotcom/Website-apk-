package p8;

import java.io.Serializable;

/* JADX INFO: renamed from: p8.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4652s extends AbstractC4653t implements Serializable {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final C4652s f38710Y = new C4652s(0);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final C4652s f38711Z = new C4652s(1);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f38712X;

    public /* synthetic */ C4652s(int i5) {
        this.f38712X = i5;
    }

    @Override // p8.AbstractC4653t
    public final AbstractC4653t a() {
        switch (this.f38712X) {
            case 0:
                return f38711Z;
            default:
                return f38710Y;
        }
    }

    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        switch (this.f38712X) {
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
        switch (this.f38712X) {
            case 0:
                return "Ordering.natural()";
            default:
                return "Ordering.natural().reverse()";
        }
    }
}
