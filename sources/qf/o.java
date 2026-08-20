package Qf;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes2.dex */
public abstract class o extends AbstractC5450t7 {
    public static int q(Iterable iterable, int i5) {
        kotlin.jvm.internal.m.e(iterable, "<this>");
        return iterable instanceof Collection ? ((Collection) iterable).size() : i5;
    }

    public static ArrayList r(Iterable iterable) {
        kotlin.jvm.internal.m.e(iterable, "<this>");
        ArrayList arrayList = new ArrayList();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            n.w((Iterable) it.next(), arrayList);
        }
        return arrayList;
    }
}
