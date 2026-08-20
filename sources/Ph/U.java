package ph;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class U {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final U f38994X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final U f38995Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ U[] f38996Z;

    static {
        U u6 = new U("SUPERTYPE", 0);
        f38994X = u6;
        U u10 = new U("COMMON", 1);
        f38995Y = u10;
        U[] uArr = {u6, u10};
        f38996Z = uArr;
        X2.a(uArr);
    }

    public static U valueOf(String str) {
        return (U) Enum.valueOf(U.class, str);
    }

    public static U[] values() {
        return (U[]) f38996Z.clone();
    }
}
