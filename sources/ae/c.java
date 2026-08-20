package ae;

import java.util.function.BiConsumer;

/* JADX INFO: loaded from: classes2.dex */
public interface c {
    static C1892a a(fe.e eVar, Object obj) {
        return (eVar == null || eVar.f33577b.isEmpty() || obj == null) ? C1892a.f25497i0 : new C1892a(new Object[]{eVar, obj});
    }

    static C1892a b(fe.e eVar, Object obj, fe.e eVar2, Boolean bool) {
        if (eVar != null) {
            String str = eVar.f33577b;
            if (!str.isEmpty() && obj != null) {
                if (eVar2 != null) {
                    String str2 = eVar2.f33577b;
                    if (!str2.isEmpty()) {
                        return str.equals(str2) ? a(eVar2, bool) : str.compareTo(str2) > 0 ? new C1892a(new Object[]{eVar2, bool, eVar, obj}) : new C1892a(new Object[]{eVar, obj, eVar2, bool});
                    }
                }
                return a(eVar, obj);
            }
        }
        return a(eVar2, bool);
    }

    void forEach(BiConsumer biConsumer);

    boolean isEmpty();

    int size();
}
