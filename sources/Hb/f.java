package Hb;

/* JADX INFO: loaded from: classes2.dex */
public final class f {
    private static final int HIGH_PRIORITY_THRESHOLD = 9;
    public static final f INSTANCE = new f();

    private f() {
    }

    public final boolean isHighPriority(int i5) {
        return i5 >= 9;
    }

    public final int toAndroidImportance(int i5) {
        if (i5 >= 9) {
            return 5;
        }
        if (i5 >= 7) {
            return 4;
        }
        if (i5 >= 5) {
            return 3;
        }
        if (i5 >= 3) {
            return 2;
        }
        return i5 >= 1 ? 1 : 0;
    }

    public final int toAndroidPriority(int i5) {
        if (i5 >= 9) {
            return 2;
        }
        if (i5 >= 7) {
            return 1;
        }
        if (i5 >= 5) {
            return 0;
        }
        return i5 >= 3 ? -1 : -2;
    }
}
