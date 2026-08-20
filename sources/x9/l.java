package X9;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class l extends m implements Iterable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final ArrayList f23400X = new ArrayList();

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof l) && ((l) obj).f23400X.equals(this.f23400X);
        }
        return true;
    }

    public final int hashCode() {
        return this.f23400X.hashCode();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.f23400X.iterator();
    }
}
