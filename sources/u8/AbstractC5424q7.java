package u8;

import y.AbstractC6017p;

/* JADX INFO: renamed from: u8.q7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5424q7 {
    public static void a(int i5, int i10, int i11) {
        if (i5 < 0 || i10 > i11) {
            StringBuilder sbH = AbstractC6017p.h(i5, i10, "startIndex: ", ", endIndex: ", ", size: ");
            sbH.append(i11);
            throw new IndexOutOfBoundsException(sbH.toString());
        }
        if (i5 > i10) {
            throw new IllegalArgumentException(Ka.a.h("startIndex: ", i5, i10, " > endIndex: "));
        }
    }

    public static void b(int i5, int i10, int i11) {
        if (i5 < 0 || i10 > i11) {
            StringBuilder sbH = AbstractC6017p.h(i5, i10, "fromIndex: ", ", toIndex: ", ", size: ");
            sbH.append(i11);
            throw new IndexOutOfBoundsException(sbH.toString());
        }
        if (i5 > i10) {
            throw new IllegalArgumentException(Ka.a.h("fromIndex: ", i5, i10, " > toIndex: "));
        }
    }
}
