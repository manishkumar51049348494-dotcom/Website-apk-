package F3;

import android.os.Bundle;
import java.util.Objects;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class i0 extends h0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f5631d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f5632e;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5633b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f5634c;

    static {
        String str = I3.M.f9538a;
        f5631d = Integer.toString(1, 36);
        f5632e = Integer.toString(2, 36);
    }

    public i0(int i5) {
        AbstractC5506b.h(i5 > 0, "maxStars must be a positive integer");
        this.f5633b = i5;
        this.f5634c = -1.0f;
    }

    @Override // F3.h0
    public final boolean b() {
        return this.f5634c != -1.0f;
    }

    @Override // F3.h0
    public final Bundle c() {
        Bundle bundle = new Bundle();
        bundle.putInt(h0.f5630a, 2);
        bundle.putInt(f5631d, this.f5633b);
        bundle.putFloat(f5632e, this.f5634c);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof i0)) {
            return false;
        }
        i0 i0Var = (i0) obj;
        return this.f5633b == i0Var.f5633b && this.f5634c == i0Var.f5634c;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f5633b), Float.valueOf(this.f5634c));
    }

    public i0(int i5, float f3) {
        boolean z10 = false;
        AbstractC5506b.h(i5 > 0, "maxStars must be a positive integer");
        if (f3 >= 0.0f && f3 <= i5) {
            z10 = true;
        }
        AbstractC5506b.h(z10, "starRating is out of range [0, maxStars]");
        this.f5633b = i5;
        this.f5634c = f3;
    }
}
