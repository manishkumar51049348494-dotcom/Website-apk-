package u8;

import com.revenuecat.purchases.common.networking.HTTPTimeoutManager;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class E0 {
    public static h2.d a() {
        return new h2.d(1.0f, 1.0f);
    }

    public static androidx.concurrent.futures.n b(ArrayList arrayList, J.h hVar, J.c cVar) {
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(K.i.d(((H.M) it.next()).c()));
        }
        return v8.Q3.a(new H.N(v8.Q3.a(new K.e(HTTPTimeoutManager.SUPPORTED_FALLBACK_TIMEOUT_MS, new K.l(new ArrayList(arrayList2), false, AbstractC5430r5.a()), cVar)), hVar, arrayList, 0));
    }
}
