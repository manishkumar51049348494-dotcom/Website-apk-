package F3;

import android.os.Bundle;
import java.util.Objects;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class Y extends h0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f5538c;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f5539b;

    static {
        String str = I3.M.f9538a;
        f5538c = Integer.toString(1, 36);
    }

    public Y() {
        this.f5539b = -1.0f;
    }

    @Override // F3.h0
    public final boolean b() {
        return this.f5539b != -1.0f;
    }

    @Override // F3.h0
    public final Bundle c() {
        Bundle bundle = new Bundle();
        bundle.putInt(h0.f5630a, 1);
        bundle.putFloat(f5538c, this.f5539b);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof Y) {
            return this.f5539b == ((Y) obj).f5539b;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Float.valueOf(this.f5539b));
    }

    public Y(float f3) {
        AbstractC5506b.h(f3 >= 0.0f && f3 <= 100.0f, "percent must be in the range of [0, 100]");
        this.f5539b = f3;
    }
}
