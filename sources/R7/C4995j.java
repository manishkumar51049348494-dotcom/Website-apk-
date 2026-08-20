package r7;

import java.util.ArrayList;

/* JADX INFO: renamed from: r7.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4995j extends AbstractC5001p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f40368a;

    public C4995j(ArrayList arrayList) {
        this.f40368a = arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC5001p)) {
            return false;
        }
        return this.f40368a.equals(((C4995j) ((AbstractC5001p) obj)).f40368a);
    }

    public final int hashCode() {
        return this.f40368a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "BatchedLogRequest{logRequests=" + this.f40368a + "}";
    }
}
