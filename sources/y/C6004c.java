package y;

import H.C0762g;
import H.G0;
import H.x0;
import android.util.Size;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: y.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C6004c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f46311a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Class f46312b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final x0 f46313c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final G0 f46314d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Size f46315e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0762g f46316f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final List f46317g;

    public C6004c(String str, Class cls, x0 x0Var, G0 g02, Size size, C0762g c0762g, ArrayList arrayList) {
        if (str == null) {
            throw new NullPointerException("Null useCaseId");
        }
        this.f46311a = str;
        this.f46312b = cls;
        if (x0Var == null) {
            throw new NullPointerException("Null sessionConfig");
        }
        this.f46313c = x0Var;
        if (g02 == null) {
            throw new NullPointerException("Null useCaseConfig");
        }
        this.f46314d = g02;
        this.f46315e = size;
        this.f46316f = c0762g;
        this.f46317g = arrayList;
    }

    public final boolean equals(Object obj) {
        Size size;
        C0762g c0762g;
        List list;
        if (obj == this) {
            return true;
        }
        if (obj instanceof C6004c) {
            C6004c c6004c = (C6004c) obj;
            String str = c6004c.f46311a;
            List list2 = c6004c.f46317g;
            C0762g c0762g2 = c6004c.f46316f;
            Size size2 = c6004c.f46315e;
            if (this.f46311a.equals(str) && this.f46312b.equals(c6004c.f46312b) && this.f46313c.equals(c6004c.f46313c) && this.f46314d.equals(c6004c.f46314d) && ((size = this.f46315e) != null ? size.equals(size2) : size2 == null) && ((c0762g = this.f46316f) != null ? c0762g.equals(c0762g2) : c0762g2 == null) && ((list = this.f46317g) != null ? list.equals(list2) : list2 == null)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((((this.f46311a.hashCode() ^ 1000003) * 1000003) ^ this.f46312b.hashCode()) * 1000003) ^ this.f46313c.hashCode()) * 1000003) ^ this.f46314d.hashCode()) * 1000003;
        Size size = this.f46315e;
        int iHashCode2 = (iHashCode ^ (size == null ? 0 : size.hashCode())) * 1000003;
        C0762g c0762g = this.f46316f;
        int iHashCode3 = (iHashCode2 ^ (c0762g == null ? 0 : c0762g.hashCode())) * 1000003;
        List list = this.f46317g;
        return iHashCode3 ^ (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return "UseCaseInfo{useCaseId=" + this.f46311a + ", useCaseType=" + this.f46312b + ", sessionConfig=" + this.f46313c + ", useCaseConfig=" + this.f46314d + ", surfaceResolution=" + this.f46315e + ", streamSpec=" + this.f46316f + ", captureTypes=" + this.f46317g + "}";
    }
}
