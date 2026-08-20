package F;

import android.view.Surface;

/* JADX INFO: renamed from: F.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0446i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5165a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Surface f5166b;

    public C0446i(int i5, Surface surface) {
        this.f5165a = i5;
        if (surface == null) {
            throw new NullPointerException("Null surface");
        }
        this.f5166b = surface;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0446i)) {
            return false;
        }
        C0446i c0446i = (C0446i) obj;
        return this.f5165a == c0446i.f5165a && this.f5166b.equals(c0446i.f5166b);
    }

    public final int hashCode() {
        return ((this.f5165a ^ 1000003) * 1000003) ^ this.f5166b.hashCode();
    }

    public final String toString() {
        return "Result{resultCode=" + this.f5165a + ", surface=" + this.f5166b + "}";
    }
}
