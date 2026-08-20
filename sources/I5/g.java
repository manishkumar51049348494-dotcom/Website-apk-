package I5;

import android.graphics.drawable.BitmapDrawable;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final BitmapDrawable f9700a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f9701b;

    public g(BitmapDrawable bitmapDrawable, boolean z10) {
        this.f9700a = bitmapDrawable;
        this.f9701b = z10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.f9700a.equals(gVar.f9700a) && this.f9701b == gVar.f9701b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f9701b) + (this.f9700a.hashCode() * 31);
    }
}
