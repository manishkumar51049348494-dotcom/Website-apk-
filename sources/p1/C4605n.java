package p1;

import android.graphics.ColorFilter;
import android.graphics.PorterDuffColorFilter;
import android.os.Build;

/* JADX INFO: renamed from: p1.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4605n extends AbstractC4614x {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f38549b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f38550c;

    /* JADX WARN: Illegal instructions before constructor call */
    public C4605n(long j6, int i5) {
        ColorFilter porterDuffColorFilter;
        if (Build.VERSION.SDK_INT >= 29) {
            AbstractC4592a.e();
            porterDuffColorFilter = AbstractC4592a.c(AbstractC4585F.H(j6), AbstractC4585F.D(i5));
        } else {
            porterDuffColorFilter = new PorterDuffColorFilter(AbstractC4585F.H(j6), AbstractC4585F.L(i5));
        }
        super(porterDuffColorFilter);
        this.f38549b = j6;
        this.f38550c = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4605n)) {
            return false;
        }
        C4605n c4605n = (C4605n) obj;
        return C4613w.c(this.f38549b, c4605n.f38549b) && this.f38550c == c4605n.f38550c;
    }

    public final int hashCode() {
        int i5 = C4613w.n;
        return Integer.hashCode(this.f38550c) + (Long.hashCode(this.f38549b) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("BlendModeColorFilter(color=");
        com.google.crypto.tink.shaded.protobuf.S.r(this.f38549b, ", blendMode=", sb2);
        sb2.append((Object) C4604m.a(this.f38550c));
        sb2.append(')');
        return sb2.toString();
    }
}
