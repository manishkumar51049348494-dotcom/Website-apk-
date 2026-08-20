package H;

import F.C0459w;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: H.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0758e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final M f7828a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f7829b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f7830c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f7831d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0459w f7832e;

    public C0758e(M m, List list, int i5, int i10, C0459w c0459w) {
        this.f7828a = m;
        this.f7829b = list;
        this.f7830c = i5;
        this.f7831d = i10;
        this.f7832e = c0459w;
    }

    public static A6.e a(M m) {
        A6.e eVar = new A6.e(5, false);
        if (m == null) {
            throw new NullPointerException("Null surface");
        }
        eVar.f192Y = m;
        List list = Collections.EMPTY_LIST;
        if (list == null) {
            throw new NullPointerException("Null sharedSurfaces");
        }
        eVar.f193Z = list;
        eVar.f194i0 = -1;
        eVar.f195j0 = -1;
        eVar.f196k0 = C0459w.f5252d;
        return eVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0758e)) {
            return false;
        }
        C0758e c0758e = (C0758e) obj;
        return this.f7828a.equals(c0758e.f7828a) && this.f7829b.equals(c0758e.f7829b) && this.f7830c == c0758e.f7830c && this.f7831d == c0758e.f7831d && this.f7832e.equals(c0758e.f7832e);
    }

    public final int hashCode() {
        return ((((((((this.f7828a.hashCode() ^ 1000003) * 1000003) ^ this.f7829b.hashCode()) * (-721379959)) ^ this.f7830c) * 1000003) ^ this.f7831d) * 1000003) ^ this.f7832e.hashCode();
    }

    public final String toString() {
        return "OutputConfig{surface=" + this.f7828a + ", sharedSurfaces=" + this.f7829b + ", physicalCameraId=null, mirrorMode=" + this.f7830c + ", surfaceGroupId=" + this.f7831d + ", dynamicRange=" + this.f7832e + "}";
    }
}
