package p4;

import F3.U;
import androidx.datastore.preferences.protobuf.X;

/* JADX INFO: loaded from: classes.dex */
public final class c implements U {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f38625a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f38626b;

    public c(float f3, int i5) {
        this.f38625a = f3;
        this.f38626b = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && c.class == obj.getClass()) {
            c cVar = (c) obj;
            if (this.f38625a == cVar.f38625a && this.f38626b == cVar.f38626b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return X.h(this.f38625a, 527, 31) + this.f38626b;
    }

    public final String toString() {
        return "smta: captureFrameRate=" + this.f38625a + ", svcTemporalLayerCount=" + this.f38626b;
    }
}
