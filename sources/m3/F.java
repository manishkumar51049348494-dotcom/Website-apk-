package M3;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f14024a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f14025b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f14026c;

    public F(E e10) {
        this.f14024a = e10.f14021a;
        this.f14025b = e10.f14022b;
        this.f14026c = e10.f14023c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof F)) {
            return false;
        }
        F f3 = (F) obj;
        return this.f14024a == f3.f14024a && this.f14025b == f3.f14025b && this.f14026c == f3.f14026c;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.f14024a), Float.valueOf(this.f14025b), Long.valueOf(this.f14026c));
    }
}
