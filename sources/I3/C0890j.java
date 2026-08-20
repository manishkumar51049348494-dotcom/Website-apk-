package I3;

import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: renamed from: I3.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0890j implements Iterable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f9581X = new Object();

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final HashMap f9582Y = new HashMap();

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Set f9583Z = Collections.EMPTY_SET;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public List f9584i0 = Collections.EMPTY_LIST;

    public final int c(P3.j jVar) {
        int iIntValue;
        synchronized (this.f9581X) {
            try {
                iIntValue = this.f9582Y.containsKey(jVar) ? ((Integer) this.f9582Y.get(jVar)).intValue() : 0;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return iIntValue;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        Iterator it;
        synchronized (this.f9581X) {
            it = this.f9584i0.iterator();
        }
        return it;
    }
}
