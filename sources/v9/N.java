package v9;

import java.util.Collection;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class N extends D {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final J f44682Y;

    public N(J j6) {
        this.f44682Y = j6;
    }

    @Override // v9.D, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            Collection collection = (Collection) this.f44682Y.b().get(key);
            if (collection != null && collection.contains(value)) {
                return true;
            }
        }
        return false;
    }

    @Override // v9.D
    /* JADX INFO: renamed from: p */
    public final O0 iterator() {
        J j6 = this.f44682Y;
        j6.getClass();
        return new M(j6);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.f44682Y.f44669k0;
    }
}
