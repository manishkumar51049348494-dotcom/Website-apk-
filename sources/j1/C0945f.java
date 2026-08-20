package J1;

/* JADX INFO: renamed from: J1.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0945f extends F9.g {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static C0945f f10471Z;

    public final boolean A(int i5) {
        if (i5 <= 0 || l().charAt(i5 - 1) == '\n') {
            return false;
        }
        return i5 == l().length() || l().charAt(i5) == '\n';
    }

    @Override // F9.g
    public final int[] h(int i5) {
        int length = l().length();
        if (length <= 0 || i5 >= length) {
            return null;
        }
        if (i5 < 0) {
            i5 = 0;
        }
        while (i5 < length && l().charAt(i5) == '\n' && (l().charAt(i5) == '\n' || (i5 != 0 && l().charAt(i5 - 1) != '\n'))) {
            i5++;
        }
        if (i5 >= length) {
            return null;
        }
        int i10 = i5 + 1;
        while (i10 < length && !A(i10)) {
            i10++;
        }
        return k(i5, i10);
    }

    @Override // F9.g
    public final int[] y(int i5) {
        int length = l().length();
        if (length <= 0 || i5 <= 0) {
            return null;
        }
        if (i5 > length) {
            i5 = length;
        }
        while (i5 > 0 && l().charAt(i5 - 1) == '\n' && !A(i5)) {
            i5--;
        }
        if (i5 <= 0) {
            return null;
        }
        int i10 = i5 - 1;
        while (i10 > 0 && (l().charAt(i10) == '\n' || (i10 != 0 && l().charAt(i10 - 1) != '\n'))) {
            i10--;
        }
        return k(i10, i5);
    }
}
