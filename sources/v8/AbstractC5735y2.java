package v8;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import wg.C5921i;
import wg.InterfaceC5920h;

/* JADX INFO: renamed from: v8.y2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5735y2 {
    public static Object a(int i5, Object obj) {
        if (i5 != Integer.MAX_VALUE) {
            if (obj instanceof List) {
                List list = (List) obj;
                ArrayList arrayList = new ArrayList(list.size());
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(a(i5, it.next()));
                }
                return arrayList;
            }
            if (obj instanceof String) {
                String str = (String) obj;
                return str.length() < i5 ? obj : str.substring(0, i5);
            }
        }
        return obj;
    }

    public static final InterfaceC5920h b(InterfaceC5920h first, InterfaceC5920h second) {
        kotlin.jvm.internal.m.e(first, "first");
        kotlin.jvm.internal.m.e(second, "second");
        return first.isEmpty() ? second : second.isEmpty() ? first : new C5921i(new InterfaceC5920h[]{first, second});
    }
}
