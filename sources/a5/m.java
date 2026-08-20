package A5;

import android.graphics.Rect;
import androidx.datastore.preferences.protobuf.X;
import y5.C6041b;

/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C6041b f180a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f181b;

    public m(C6041b c6041b, float f3) {
        this.f180a = c6041b;
        this.f181b = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!m.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type androidx.window.layout.WindowMetrics");
        m mVar = (m) obj;
        return kotlin.jvm.internal.m.a(this.f180a, mVar.f180a) && this.f181b == mVar.f181b;
    }

    public final int hashCode() {
        return Float.hashCode(this.f181b) + (this.f180a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("WindowMetrics(_bounds=");
        sb2.append(this.f180a);
        sb2.append(", density=");
        return X.q(sb2, this.f181b, ')');
    }

    public m(Rect rect, float f3) {
        this.f180a = new C6041b(rect);
        this.f181b = f3;
    }
}
