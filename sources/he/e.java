package He;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.function.BiConsumer;
import java.util.function.Supplier;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e implements Supplier {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ h f8597X;

    @Override // java.util.function.Supplier
    public final Object get() {
        h hVar = this.f8597X;
        hVar.getClass();
        final HashMap map = new HashMap();
        hVar.f8606f.getClass();
        Map map2 = Collections.EMPTY_MAP;
        if (map2 != null) {
            final int i5 = 0;
            map2.forEach(new BiConsumer() { // from class: He.f
                @Override // java.util.function.BiConsumer
                public final void accept(Object obj, Object obj2) {
                    String str = (String) obj;
                    String str2 = (String) obj2;
                    switch (i5) {
                        case 0:
                            map.put(str, Collections.singletonList(str2));
                            break;
                        default:
                            map.merge(str, Collections.singletonList(str2), new g());
                            break;
                    }
                }
            });
        }
        final int i10 = 1;
        hVar.f8605e.forEach(new BiConsumer() { // from class: He.f
            @Override // java.util.function.BiConsumer
            public final void accept(Object obj, Object obj2) {
                String str = (String) obj;
                String str2 = (String) obj2;
                switch (i10) {
                    case 0:
                        map.put(str, Collections.singletonList(str2));
                        break;
                    default:
                        map.merge(str, Collections.singletonList(str2), new g());
                        break;
                }
            }
        });
        return map;
    }
}
