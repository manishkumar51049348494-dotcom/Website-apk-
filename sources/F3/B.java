package F3;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f5301c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f5302d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f5303a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f5304b;

    static {
        String str = I3.M.f9538a;
        f5301c = Integer.toString(0, 36);
        f5302d = Integer.toString(1, 36);
    }

    public B(String str, String str2) {
        this.f5303a = I3.M.F(str);
        this.f5304b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && B.class == obj.getClass()) {
            B b10 = (B) obj;
            if (Objects.equals(this.f5303a, b10.f5303a) && Objects.equals(this.f5304b, b10.f5304b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.f5304b.hashCode() * 31;
        String str = this.f5303a;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }
}
