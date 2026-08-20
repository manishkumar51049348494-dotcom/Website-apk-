package Ah;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicReference f1244a;

    public a(k kVar) {
        this.f1244a = new AtomicReference(kVar);
    }

    @Override // Ah.k
    public final Iterator iterator() {
        k kVar = (k) this.f1244a.getAndSet(null);
        if (kVar != null) {
            return kVar.iterator();
        }
        throw new IllegalStateException("This sequence can be consumed only once.");
    }
}
