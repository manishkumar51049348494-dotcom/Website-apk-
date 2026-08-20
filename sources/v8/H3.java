package v8;

import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public abstract class H3 {
    public static final void a(int i5, int i10) {
        if (i5 < 0 || i5 >= i10) {
            throw new IndexOutOfBoundsException(Ka.a.h("index: ", i5, i10, ", size: "));
        }
    }

    public static final void b(int i5, int i10) {
        if (i5 < 0 || i5 > i10) {
            throw new IndexOutOfBoundsException(Ka.a.h("index: ", i5, i10, ", size: "));
        }
    }

    public static final void c(int i5, int i10, int i11) {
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
