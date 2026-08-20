package J3;

import F3.U;
import androidx.datastore.preferences.protobuf.X;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class f implements U {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f10746a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f10747b;

    public f(float f3, float f8) {
        AbstractC5506b.h(f3 >= -90.0f && f3 <= 90.0f && f8 >= -180.0f && f8 <= 180.0f, "Invalid latitude or longitude");
        this.f10746a = f3;
        this.f10747b = f8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && f.class == obj.getClass()) {
            f fVar = (f) obj;
            if (this.f10746a == fVar.f10746a && this.f10747b == fVar.f10747b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f10747b) + X.h(this.f10746a, 527, 31);
    }

    public final String toString() {
        return "xyz: latitude=" + this.f10746a + ", longitude=" + this.f10747b;
    }
}
