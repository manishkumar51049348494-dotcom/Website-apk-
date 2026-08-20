package S0;

import java.util.List;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public abstract class f {
    public static final void a(int i5, List list) {
        int size = list.size();
        if (i5 < 0 || i5 >= size) {
            c(i5, size);
        }
    }

    public static final void b(int i5, int i10, List list) {
        if (i5 > i10) {
            f(i5, i10);
        }
        if (i5 < 0) {
            d(i5);
        }
        if (i10 > list.size()) {
            e(i10, list.size());
        }
    }

    private static final void c(int i5, int i10) {
        throw new IndexOutOfBoundsException("Index " + i5 + " is out of bounds. The list has " + i10 + " elements.");
    }

    private static final void d(int i5) {
        throw new IndexOutOfBoundsException(AbstractC6017p.c(i5, "fromIndex (", ") is less than 0."));
    }

    private static final void e(int i5, int i10) {
        throw new IndexOutOfBoundsException("toIndex (" + i5 + ") is more than than the list size (" + i10 + ')');
    }

    private static final void f(int i5, int i10) {
        throw new IllegalArgumentException("Indices are out of order. fromIndex (" + i5 + ") is greater than toIndex (" + i10 + ").");
    }
}
