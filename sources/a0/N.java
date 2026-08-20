package a0;

import b0.AbstractC2022a;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object[] f25003a = new Object[0];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1792D f25004b = new C1792D(0);

    public static final void a(int i5, List list) {
        int size = list.size();
        if (i5 < 0 || i5 >= size) {
            AbstractC2022a.d("Index " + i5 + " is out of bounds. The list has " + size + " elements.");
            throw null;
        }
    }

    public static final void b(int i5, int i10, List list) {
        int size = list.size();
        if (i5 > i10) {
            AbstractC2022a.c("Indices are out of order. fromIndex (" + i5 + ") is greater than toIndex (" + i10 + ").");
            throw null;
        }
        if (i5 < 0) {
            AbstractC2022a.d("fromIndex (" + i5 + ") is less than 0.");
            throw null;
        }
        if (i10 <= size) {
            return;
        }
        AbstractC2022a.d("toIndex (" + i10 + ") is more than than the list size (" + size + ')');
        throw null;
    }
}
