package ie;

import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: ie.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3834b {
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C3834b)) {
            return false;
        }
        List list = Collections.EMPTY_LIST;
        ((C3834b) obj).getClass();
        return list.equals(list);
    }

    public final int hashCode() {
        return Collections.EMPTY_LIST.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "ArrayBasedTraceState{entries=" + Collections.EMPTY_LIST + "}";
    }
}
