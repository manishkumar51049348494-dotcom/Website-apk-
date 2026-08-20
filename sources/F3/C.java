package F3;

import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public final class C {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f5306b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Uri f5307a;

    static {
        String str = I3.M.f9538a;
        f5306b = Integer.toString(0, 36);
    }

    public C(C0466b0 c0466b0) {
        this.f5307a = (Uri) c0466b0.f5584a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C) && this.f5307a.equals(((C) obj).f5307a);
    }

    public final int hashCode() {
        return this.f5307a.hashCode() * 31;
    }
}
