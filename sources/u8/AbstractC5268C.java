package u8;

import java.util.Set;
import v8.AbstractC5667n;

/* JADX INFO: renamed from: u8.C, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5268C extends AbstractC5478x implements Set {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public transient AbstractC5267B f42596Y;

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj != this && this != obj) {
            if (obj instanceof Set) {
                Set set = (Set) obj;
                try {
                    if (size() == set.size()) {
                        if (containsAll(set)) {
                        }
                    }
                } catch (ClassCastException | NullPointerException unused) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        return AbstractC5667n.b(this);
    }
}
