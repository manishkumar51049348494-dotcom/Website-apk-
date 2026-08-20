package a0;

/* JADX INFO: loaded from: classes.dex */
public abstract class P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long[] f25006a = {-9187201950435737345L, -1};

    static {
        new C1796H(0);
    }

    public static final int a(int i5) {
        if (i5 == 7) {
            return 6;
        }
        return i5 - (i5 / 8);
    }

    public static final int b(int i5) {
        if (i5 == 0) {
            return 6;
        }
        return (i5 * 2) + 1;
    }

    public static final int c(int i5) {
        if (i5 > 0) {
            return (-1) >>> Integer.numberOfLeadingZeros(i5);
        }
        return 0;
    }

    public static final int d(int i5) {
        if (i5 == 7) {
            return 8;
        }
        return ((i5 - 1) / 7) + i5;
    }
}
