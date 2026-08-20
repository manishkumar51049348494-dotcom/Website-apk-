package H;

import F.C0459w;
import android.util.Range;
import android.util.Size;
import java.util.List;

/* JADX INFO: renamed from: H.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0750a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0764h f7811a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f7812b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Size f7813c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0459w f7814d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f7815e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final J f7816f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Range f7817g;

    public C0750a(C0764h c0764h, int i5, Size size, C0459w c0459w, List list, J j6, Range range) {
        if (c0764h == null) {
            throw new NullPointerException("Null surfaceConfig");
        }
        this.f7811a = c0764h;
        this.f7812b = i5;
        if (size == null) {
            throw new NullPointerException("Null size");
        }
        this.f7813c = size;
        if (c0459w == null) {
            throw new NullPointerException("Null dynamicRange");
        }
        this.f7814d = c0459w;
        if (list == null) {
            throw new NullPointerException("Null captureTypes");
        }
        this.f7815e = list;
        this.f7816f = j6;
        this.f7817g = range;
    }

    public final boolean equals(Object obj) {
        J j6;
        Range range;
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0750a) {
            C0750a c0750a = (C0750a) obj;
            C0764h c0764h = c0750a.f7811a;
            Range range2 = c0750a.f7817g;
            J j10 = c0750a.f7816f;
            if (this.f7811a.equals(c0764h) && this.f7812b == c0750a.f7812b && this.f7813c.equals(c0750a.f7813c) && this.f7814d.equals(c0750a.f7814d) && this.f7815e.equals(c0750a.f7815e) && ((j6 = this.f7816f) != null ? j6.equals(j10) : j10 == null) && ((range = this.f7817g) != null ? range.equals(range2) : range2 == null)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((((((this.f7811a.hashCode() ^ 1000003) * 1000003) ^ this.f7812b) * 1000003) ^ this.f7813c.hashCode()) * 1000003) ^ this.f7814d.hashCode()) * 1000003) ^ this.f7815e.hashCode()) * 1000003;
        J j6 = this.f7816f;
        int iHashCode2 = (iHashCode ^ (j6 == null ? 0 : j6.hashCode())) * 1000003;
        Range range = this.f7817g;
        return iHashCode2 ^ (range != null ? range.hashCode() : 0);
    }

    public final String toString() {
        return "AttachedSurfaceInfo{surfaceConfig=" + this.f7811a + ", imageFormat=" + this.f7812b + ", size=" + this.f7813c + ", dynamicRange=" + this.f7814d + ", captureTypes=" + this.f7815e + ", implementationOptions=" + this.f7816f + ", targetFrameRate=" + this.f7817g + "}";
    }
}
