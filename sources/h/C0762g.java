package H;

import F.C0459w;
import android.util.Range;
import android.util.Size;

/* JADX INFO: renamed from: H.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0762g {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Range f7840f = new Range(0, 0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Size f7841a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0459w f7842b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Range f7843c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final J f7844d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f7845e;

    public C0762g(Size size, C0459w c0459w, Range range, J j6, boolean z10) {
        this.f7841a = size;
        this.f7842b = c0459w;
        this.f7843c = range;
        this.f7844d = j6;
        this.f7845e = z10;
    }

    public final A6.e a() {
        A6.e eVar = new A6.e(6, false);
        eVar.f192Y = this.f7841a;
        eVar.f193Z = this.f7842b;
        eVar.f194i0 = this.f7843c;
        eVar.f195j0 = this.f7844d;
        eVar.f196k0 = Boolean.valueOf(this.f7845e);
        return eVar;
    }

    public final boolean equals(Object obj) {
        J j6;
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0762g) {
            C0762g c0762g = (C0762g) obj;
            Size size = c0762g.f7841a;
            J j10 = c0762g.f7844d;
            if (this.f7841a.equals(size) && this.f7842b.equals(c0762g.f7842b) && this.f7843c.equals(c0762g.f7843c) && ((j6 = this.f7844d) != null ? j6.equals(j10) : j10 == null) && this.f7845e == c0762g.f7845e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((this.f7841a.hashCode() ^ 1000003) * 1000003) ^ this.f7842b.hashCode()) * 1000003) ^ this.f7843c.hashCode()) * 1000003;
        J j6 = this.f7844d;
        return ((iHashCode ^ (j6 == null ? 0 : j6.hashCode())) * 1000003) ^ (this.f7845e ? 1231 : 1237);
    }

    public final String toString() {
        return "StreamSpec{resolution=" + this.f7841a + ", dynamicRange=" + this.f7842b + ", expectedFrameRateRange=" + this.f7843c + ", implementationOptions=" + this.f7844d + ", zslDisabled=" + this.f7845e + "}";
    }
}
