package u8;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class S7 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C5270E f43179a;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof S7) {
            return R7.E.k(this.f43179a, ((S7) obj).f43179a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f43179a});
    }
}
