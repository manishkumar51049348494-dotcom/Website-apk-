package F3;

import android.os.Bundle;
import java.util.Objects;

/* JADX INFO: renamed from: F3.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0490z extends h0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f6004d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f6005e;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f6006b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f6007c;

    static {
        String str = I3.M.f9538a;
        f6004d = Integer.toString(1, 36);
        f6005e = Integer.toString(2, 36);
    }

    public C0490z() {
        this.f6006b = false;
        this.f6007c = false;
    }

    @Override // F3.h0
    public final boolean b() {
        return this.f6006b;
    }

    @Override // F3.h0
    public final Bundle c() {
        Bundle bundle = new Bundle();
        bundle.putInt(h0.f5630a, 0);
        bundle.putBoolean(f6004d, this.f6006b);
        bundle.putBoolean(f6005e, this.f6007c);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0490z)) {
            return false;
        }
        C0490z c0490z = (C0490z) obj;
        return this.f6007c == c0490z.f6007c && this.f6006b == c0490z.f6006b;
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.f6006b), Boolean.valueOf(this.f6007c));
    }

    public C0490z(boolean z10) {
        this.f6006b = true;
        this.f6007c = z10;
    }
}
