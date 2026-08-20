package R7;

import java.util.Arrays;

/* JADX INFO: renamed from: R7.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1481q implements O7.b {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final C1481q f18774Y = new C1481q(null);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f18775X;

    public /* synthetic */ C1481q(String str) {
        this.f18775X = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C1481q) {
            return E.k(this.f18775X, ((C1481q) obj).f18775X);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f18775X});
    }
}
