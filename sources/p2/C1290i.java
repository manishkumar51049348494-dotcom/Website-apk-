package P2;

import android.os.Build;
import android.view.DisplayCutout;
import java.util.Objects;

/* JADX INFO: renamed from: P2.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1290i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final DisplayCutout f16062a;

    public C1290i(DisplayCutout displayCutout) {
        this.f16062a = displayCutout;
    }

    public final F2.c a() {
        return Build.VERSION.SDK_INT >= 30 ? F2.c.d(G2.a.f(this.f16062a)) : F2.c.f5277e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C1290i.class != obj.getClass()) {
            return false;
        }
        return Objects.equals(this.f16062a, ((C1290i) obj).f16062a);
    }

    public final int hashCode() {
        return this.f16062a.hashCode();
    }

    public final String toString() {
        return "DisplayCutoutCompat{" + this.f16062a + "}";
    }
}
