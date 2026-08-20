package na;

import R7.E;
import java.util.Arrays;

/* JADX INFO: renamed from: na.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4410b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f37555a;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof C4410b) && this.f37555a == ((C4410b) obj).f37555a && E.k(null, null) && E.k(null, null);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f37555a), Boolean.FALSE, null, null});
    }
}
