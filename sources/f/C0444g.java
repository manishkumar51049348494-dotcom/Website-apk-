package F;

import H.InterfaceC0783y;
import android.graphics.Rect;
import android.util.Size;

/* JADX INFO: renamed from: F.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0444g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Size f5148a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Rect f5149b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0783y f5150c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f5151d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f5152e;

    public C0444g(Size size, Rect rect, InterfaceC0783y interfaceC0783y, int i5, boolean z10) {
        if (size == null) {
            throw new NullPointerException("Null inputSize");
        }
        this.f5148a = size;
        if (rect == null) {
            throw new NullPointerException("Null inputCropRect");
        }
        this.f5149b = rect;
        this.f5150c = interfaceC0783y;
        this.f5151d = i5;
        this.f5152e = z10;
    }

    public final boolean equals(Object obj) {
        InterfaceC0783y interfaceC0783y;
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0444g) {
            C0444g c0444g = (C0444g) obj;
            Size size = c0444g.f5148a;
            InterfaceC0783y interfaceC0783y2 = c0444g.f5150c;
            if (this.f5148a.equals(size) && this.f5149b.equals(c0444g.f5149b) && ((interfaceC0783y = this.f5150c) != null ? interfaceC0783y.equals(interfaceC0783y2) : interfaceC0783y2 == null) && this.f5151d == c0444g.f5151d && this.f5152e == c0444g.f5152e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((this.f5148a.hashCode() ^ 1000003) * 1000003) ^ this.f5149b.hashCode()) * 1000003;
        InterfaceC0783y interfaceC0783y = this.f5150c;
        return ((((iHashCode ^ (interfaceC0783y == null ? 0 : interfaceC0783y.hashCode())) * 1000003) ^ this.f5151d) * 1000003) ^ (this.f5152e ? 1231 : 1237);
    }

    public final String toString() {
        return "CameraInputInfo{inputSize=" + this.f5148a + ", inputCropRect=" + this.f5149b + ", cameraInternal=" + this.f5150c + ", rotationDegrees=" + this.f5151d + ", mirroring=" + this.f5152e + "}";
    }
}
