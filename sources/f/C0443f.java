package F;

import H.C0;
import android.graphics.Matrix;

/* JADX INFO: renamed from: F.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0443f implements S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0 f5143a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f5144b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f5145c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Matrix f5146d;

    public C0443f(C0 c02, long j6, int i5, Matrix matrix) {
        if (c02 == null) {
            throw new NullPointerException("Null tagBundle");
        }
        this.f5143a = c02;
        this.f5144b = j6;
        this.f5145c = i5;
        this.f5146d = matrix;
    }

    @Override // F.S
    public final C0 a() {
        return this.f5143a;
    }

    @Override // F.S
    public final int b() {
        return this.f5145c;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0443f) {
            C0443f c0443f = (C0443f) obj;
            if (this.f5143a.equals(c0443f.f5143a) && this.f5144b == c0443f.f5144b && this.f5145c == c0443f.f5145c && this.f5146d.equals(c0443f.f5146d)) {
                return true;
            }
        }
        return false;
    }

    @Override // F.S
    public final long getTimestamp() {
        return this.f5144b;
    }

    public final int hashCode() {
        int iHashCode = (this.f5143a.hashCode() ^ 1000003) * 1000003;
        long j6 = this.f5144b;
        return ((((iHashCode ^ ((int) ((j6 >>> 32) ^ j6))) * 1000003) ^ this.f5145c) * 1000003) ^ this.f5146d.hashCode();
    }

    public final String toString() {
        return "ImmutableImageInfo{tagBundle=" + this.f5143a + ", timestamp=" + this.f5144b + ", rotationDegrees=" + this.f5145c + ", sensorToBufferTransformMatrix=" + this.f5146d + "}";
    }
}
