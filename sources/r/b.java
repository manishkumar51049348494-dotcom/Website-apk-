package R;

import android.graphics.Rect;
import android.util.Size;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final UUID f17974a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f17975b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f17976c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Rect f17977d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Size f17978e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f17979f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f17980g;

    public b(UUID uuid, int i5, int i10, Rect rect, Size size, int i11, boolean z10) {
        if (uuid == null) {
            throw new NullPointerException("Null getUuid");
        }
        this.f17974a = uuid;
        this.f17975b = i5;
        this.f17976c = i10;
        if (rect == null) {
            throw new NullPointerException("Null getCropRect");
        }
        this.f17977d = rect;
        if (size == null) {
            throw new NullPointerException("Null getSize");
        }
        this.f17978e = size;
        this.f17979f = i11;
        this.f17980g = z10;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f17974a.equals(bVar.f17974a) && this.f17975b == bVar.f17975b && this.f17976c == bVar.f17976c && this.f17977d.equals(bVar.f17977d) && this.f17978e.equals(bVar.f17978e) && this.f17979f == bVar.f17979f && this.f17980g == bVar.f17980g;
    }

    public final int hashCode() {
        return ((((((((((((((this.f17974a.hashCode() ^ 1000003) * 1000003) ^ this.f17975b) * 1000003) ^ this.f17976c) * 1000003) ^ this.f17977d.hashCode()) * 1000003) ^ this.f17978e.hashCode()) * 1000003) ^ this.f17979f) * 1000003) ^ (this.f17980g ? 1231 : 1237)) * 1000003) ^ 1237;
    }

    public final String toString() {
        return "OutConfig{getUuid=" + this.f17974a + ", getTargets=" + this.f17975b + ", getFormat=" + this.f17976c + ", getCropRect=" + this.f17977d + ", getSize=" + this.f17978e + ", getRotationDegrees=" + this.f17979f + ", isMirroring=" + this.f17980g + ", shouldRespectInputCropRect=false}";
    }
}
