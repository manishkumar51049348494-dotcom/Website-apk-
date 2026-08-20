package F3;

import android.os.Bundle;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class k0 extends h0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f5650d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f5651e;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f5652b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f5653c;

    static {
        String str = I3.M.f9538a;
        f5650d = Integer.toString(1, 36);
        f5651e = Integer.toString(2, 36);
    }

    public k0() {
        this.f5652b = false;
        this.f5653c = false;
    }

    @Override // F3.h0
    public final boolean b() {
        return this.f5652b;
    }

    @Override // F3.h0
    public final Bundle c() {
        Bundle bundle = new Bundle();
        bundle.putInt(h0.f5630a, 3);
        bundle.putBoolean(f5650d, this.f5652b);
        bundle.putBoolean(f5651e, this.f5653c);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof k0)) {
            return false;
        }
        k0 k0Var = (k0) obj;
        return this.f5653c == k0Var.f5653c && this.f5652b == k0Var.f5652b;
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.f5652b), Boolean.valueOf(this.f5653c));
    }

    public k0(boolean z10) {
        this.f5652b = true;
        this.f5653c = z10;
    }
}
