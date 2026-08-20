package F3;

import android.net.Uri;
import java.util.Arrays;
import java.util.Objects;
import java.util.UUID;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class H {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final String f5345i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final String f5346j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final String f5347k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final String f5348l;
    public static final String m;
    public static final String n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final String f5349o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final String f5350p;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final UUID f5351a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Uri f5352b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final v9.L f5353c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f5354d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f5355e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f5356f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final v9.I f5357g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final byte[] f5358h;

    static {
        String str = I3.M.f9538a;
        f5345i = Integer.toString(0, 36);
        f5346j = Integer.toString(1, 36);
        f5347k = Integer.toString(2, 36);
        f5348l = Integer.toString(3, 36);
        m = Integer.toString(4, 36);
        n = Integer.toString(5, 36);
        f5349o = Integer.toString(6, 36);
        f5350p = Integer.toString(7, 36);
    }

    public H(G g10) {
        AbstractC5506b.q((g10.f5339c && ((Uri) g10.f5341e) == null) ? false : true);
        UUID uuid = (UUID) g10.f5340d;
        uuid.getClass();
        this.f5351a = uuid;
        this.f5352b = (Uri) g10.f5341e;
        this.f5353c = (v9.L) g10.f5342f;
        this.f5354d = g10.f5337a;
        this.f5356f = g10.f5339c;
        this.f5355e = g10.f5338b;
        this.f5357g = (v9.I) g10.f5343g;
        byte[] bArr = (byte[]) g10.f5344h;
        this.f5358h = bArr != null ? Arrays.copyOf(bArr, bArr.length) : null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof H)) {
            return false;
        }
        H h10 = (H) obj;
        return this.f5351a.equals(h10.f5351a) && Objects.equals(this.f5352b, h10.f5352b) && Objects.equals(this.f5353c, h10.f5353c) && this.f5354d == h10.f5354d && this.f5356f == h10.f5356f && this.f5355e == h10.f5355e && this.f5357g.equals(h10.f5357g) && Arrays.equals(this.f5358h, h10.f5358h);
    }

    public final int hashCode() {
        int iHashCode = this.f5351a.hashCode() * 31;
        Uri uri = this.f5352b;
        return Arrays.hashCode(this.f5358h) + ((this.f5357g.hashCode() + ((((((((this.f5353c.hashCode() + ((iHashCode + (uri != null ? uri.hashCode() : 0)) * 31)) * 31) + (this.f5354d ? 1 : 0)) * 31) + (this.f5356f ? 1 : 0)) * 31) + (this.f5355e ? 1 : 0)) * 31)) * 31);
    }
}
