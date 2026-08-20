package T6;

import O3.I;
import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes.dex */
public final class q extends I {
    @Override // O3.I
    public final void e(Object obj, Object obj2) {
        r rVar = (r) obj;
        rVar.getClass();
        ArrayDeque arrayDeque = r.f20863b;
        synchronized (arrayDeque) {
            arrayDeque.offer(rVar);
        }
    }
}
