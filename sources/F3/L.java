package F3;

import A8.C0182l;
import android.net.Uri;
import android.os.Bundle;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class L {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final L f5389d = new L(new C0182l(15));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f5390e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String f5391f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final String f5392g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Uri f5393a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f5394b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Bundle f5395c;

    static {
        String str = I3.M.f9538a;
        f5390e = Integer.toString(0, 36);
        f5391f = Integer.toString(1, 36);
        f5392g = Integer.toString(2, 36);
    }

    public L(C0182l c0182l) {
        this.f5393a = (Uri) c0182l.f854Y;
        this.f5394b = (String) c0182l.f855Z;
        this.f5395c = (Bundle) c0182l.f856i0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof L)) {
            return false;
        }
        L l10 = (L) obj;
        if (Objects.equals(this.f5393a, l10.f5393a) && Objects.equals(this.f5394b, l10.f5394b)) {
            if ((this.f5395c == null) == (l10.f5395c == null)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Uri uri = this.f5393a;
        int iHashCode = (uri == null ? 0 : uri.hashCode()) * 31;
        String str = this.f5394b;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + (this.f5395c != null ? 1 : 0);
    }
}
