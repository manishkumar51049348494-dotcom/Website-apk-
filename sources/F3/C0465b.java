package F3;

import java.util.Objects;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: F3.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0465b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f5577d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f5578e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String f5579f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f5580a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f5581b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f5582c;

    static {
        String str = I3.M.f9538a;
        f5577d = Integer.toString(0, 36);
        f5578e = Integer.toString(1, 36);
        f5579f = Integer.toString(2, 36);
    }

    public C0465b(String str, long j6, long j10) {
        AbstractC5506b.f((j6 == -9223372036854775807L && j10 == -9223372036854775807L && str == null) ? false : true);
        this.f5580a = j6 == -9223372036854775807L ? 0L : j6;
        this.f5581b = j10;
        this.f5582c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C0465b.class == obj.getClass()) {
            C0465b c0465b = (C0465b) obj;
            if (this.f5580a == c0465b.f5580a && this.f5581b == c0465b.f5581b && Objects.equals(this.f5582c, c0465b.f5582c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.f5580a), Long.valueOf(this.f5581b), this.f5582c);
    }
}
