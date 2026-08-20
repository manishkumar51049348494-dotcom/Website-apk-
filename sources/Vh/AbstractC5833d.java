package vh;

import gg.InterfaceC3635a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import ph.H;
import u8.AbstractC5450t7;

/* JADX INFO: renamed from: vh.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC5833d implements Iterable, InterfaceC3635a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public AbstractC5830a f44915X;

    public static String c(AbstractC5830a abstractC5830a, int i5, String str) {
        StringBuilder sb2 = new StringBuilder();
        sb2.append("Race condition happened, the size of ArrayMap is " + i5 + " but it isn't an `" + str + '`');
        sb2.append('\n');
        StringBuilder sb3 = new StringBuilder("Type: ");
        sb3.append(abstractC5830a.getClass());
        sb2.append(sb3.toString());
        sb2.append('\n');
        StringBuilder sb4 = new StringBuilder();
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) H.f38973Y.f38971Y;
        sb4.append("[\n");
        ArrayList arrayList = new ArrayList(Qf.o.q(abstractC5830a, 10));
        int i10 = 0;
        for (Object obj : abstractC5830a) {
            int i11 = i10 + 1;
            Object obj2 = null;
            if (i10 < 0) {
                AbstractC5450t7.p();
                throw null;
            }
            Iterator it = concurrentHashMap.entrySet().iterator();
            while (true) {
                if (it.hasNext()) {
                    Object next = it.next();
                    if (((Number) ((Map.Entry) next).getValue()).intValue() == i10) {
                        obj2 = next;
                        break;
                    }
                }
            }
            sb4.append("  " + ((Map.Entry) obj2) + '[' + i10 + "]: " + obj);
            sb4.append('\n');
            arrayList.add(sb4);
            i10 = i11;
        }
        sb2.append("Content: " + Ka.a.j(sb4, "]", '\n'));
        sb2.append('\n');
        return sb2.toString();
    }

    public final boolean isEmpty() {
        return this.f44915X.c() == 0;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.f44915X.iterator();
    }
}
