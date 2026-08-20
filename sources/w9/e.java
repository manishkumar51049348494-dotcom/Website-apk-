package w9;

import java.io.Serializable;
import v8.H;

/* JADX INFO: loaded from: classes.dex */
public final class e extends H implements Serializable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final /* synthetic */ int f45163X = 0;

    static {
        int i5 = c.f45156a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof e)) {
            return false;
        }
        ((e) obj).getClass();
        return true;
    }

    public final int hashCode() {
        return e.class.hashCode();
    }

    public final String toString() {
        return "Hashing.murmur3_128(0)";
    }
}
