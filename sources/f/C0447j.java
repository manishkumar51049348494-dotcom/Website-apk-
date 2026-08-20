package F;

import android.graphics.Matrix;
import android.graphics.Rect;

/* JADX INFO: renamed from: F.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0447j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Rect f5170a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5171b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f5172c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f5173d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Matrix f5174e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f5175f;

    public C0447j(Rect rect, int i5, int i10, boolean z10, Matrix matrix, boolean z11) {
        if (rect == null) {
            throw new NullPointerException("Null getCropRect");
        }
        this.f5170a = rect;
        this.f5171b = i5;
        this.f5172c = i10;
        this.f5173d = z10;
        if (matrix == null) {
            throw new NullPointerException("Null getSensorToBufferTransform");
        }
        this.f5174e = matrix;
        this.f5175f = z11;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0447j) {
            C0447j c0447j = (C0447j) obj;
            if (this.f5170a.equals(c0447j.f5170a) && this.f5171b == c0447j.f5171b && this.f5172c == c0447j.f5172c && this.f5173d == c0447j.f5173d && this.f5174e.equals(c0447j.f5174e) && this.f5175f == c0447j.f5175f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((this.f5170a.hashCode() ^ 1000003) * 1000003) ^ this.f5171b) * 1000003) ^ this.f5172c) * 1000003) ^ (this.f5173d ? 1231 : 1237)) * 1000003) ^ this.f5174e.hashCode()) * 1000003) ^ (this.f5175f ? 1231 : 1237);
    }

    public final String toString() {
        return "TransformationInfo{getCropRect=" + this.f5170a + ", getRotationDegrees=" + this.f5171b + ", getTargetRotation=" + this.f5172c + ", hasCameraTransform=" + this.f5173d + ", getSensorToBufferTransform=" + this.f5174e + ", isMirroring=" + this.f5175f + "}";
    }
}
