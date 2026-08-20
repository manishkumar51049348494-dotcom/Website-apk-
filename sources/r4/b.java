package R4;

import androidx.datastore.preferences.protobuf.X;
import com.google.crypto.tink.shaded.protobuf.S;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f18498a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f18499b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f18500c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f18501d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f18502e;

    public b(int i5, float f3, float f8, float f10, long j6) {
        this.f18498a = i5;
        this.f18499b = f3;
        this.f18500c = f8;
        this.f18501d = f10;
        this.f18502e = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && b.class == obj.getClass()) {
            b bVar = (b) obj;
            return this.f18500c == bVar.f18500c && this.f18501d == bVar.f18501d && this.f18499b == bVar.f18499b && this.f18498a == bVar.f18498a && this.f18502e == bVar.f18502e;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f18502e) + S.b(this.f18498a, X.h(this.f18499b, X.h(this.f18501d, Float.hashCode(this.f18500c) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "NavigationEvent(touchX=" + this.f18500c + ", touchY=" + this.f18501d + ", progress=" + this.f18499b + ", swipeEdge=" + this.f18498a + ", frameTimeMillis=" + this.f18502e + ')';
    }
}
