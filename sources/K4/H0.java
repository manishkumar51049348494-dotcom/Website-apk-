package K4;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public interface H0 {
    static ListenableFuture c(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((F3.P) it.next()).f5422b == null) {
                return B9.O.c(new UnsupportedOperationException());
            }
        }
        return B9.O.d(list);
    }

    default I0 b(M0 m02, K0 k02) {
        return new I0(I0.f11233e, I0.f11234f, null, null);
    }
}
