package y;

/* JADX INFO: renamed from: y.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C6005d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f46322a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f46323b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f46324c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f46325d;

    public C6005d(int i5, int i10, boolean z10, boolean z11) {
        this.f46322a = i5;
        this.f46323b = i10;
        this.f46324c = z10;
        this.f46325d = z11;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C6005d) {
            C6005d c6005d = (C6005d) obj;
            if (this.f46322a == c6005d.f46322a && this.f46323b == c6005d.f46323b && this.f46324c == c6005d.f46324c && this.f46325d == c6005d.f46325d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.f46322a ^ 1000003) * 1000003) ^ this.f46323b) * 1000003) ^ (this.f46324c ? 1231 : 1237)) * 1000003) ^ (this.f46325d ? 1231 : 1237);
    }

    public final String toString() {
        return "FeatureSettings{cameraMode=" + this.f46322a + ", requiredMaxBitDepth=" + this.f46323b + ", previewStabilizationOn=" + this.f46324c + ", ultraHdrOn=" + this.f46325d + "}";
    }
}
