package ph;

import com.google.firebase.encoders.json.BuildConfig;
import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class Z {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final Z f39002Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final Z f39003i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final Z f39004j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final /* synthetic */ Z[] f39005k0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f39006X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final boolean f39007Y;

    static {
        Z z10 = new Z("INVARIANT", 0, BuildConfig.FLAVOR, true);
        f39002Z = z10;
        Z z11 = new Z("IN_VARIANCE", 1, "in", false);
        f39003i0 = z11;
        Z z12 = new Z("OUT_VARIANCE", 2, "out", true);
        f39004j0 = z12;
        Z[] zArr = {z10, z11, z12};
        f39005k0 = zArr;
        X2.a(zArr);
    }

    public Z(String str, int i5, String str2, boolean z10) {
        this.f39006X = str2;
        this.f39007Y = z10;
    }

    public static Z valueOf(String str) {
        return (Z) Enum.valueOf(Z.class, str);
    }

    public static Z[] values() {
        return (Z[]) f39005k0.clone();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.f39006X;
    }
}
