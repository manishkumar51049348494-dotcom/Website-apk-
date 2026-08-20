package K4;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class M1 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final M1 f11278c = new M1(false, false);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f11279d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f11280e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f11281a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f11282b;

    static {
        String str = I3.M.f9538a;
        f11279d = Integer.toString(0, 36);
        f11280e = Integer.toString(1, 36);
    }

    public M1(boolean z10, boolean z11) {
        this.f11281a = z10;
        this.f11282b = z11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M1)) {
            return false;
        }
        M1 m12 = (M1) obj;
        return this.f11281a == m12.f11281a && this.f11282b == m12.f11282b;
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.f11281a), Boolean.valueOf(this.f11282b));
    }
}
