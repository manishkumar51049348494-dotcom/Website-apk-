package Qd;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class i0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final i0 f17740X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final i0 f17741Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ i0[] f17742Z;

    static {
        i0 i0Var = new i0("NONE", 0);
        f17740X = i0Var;
        i0 i0Var2 = new i0("INTEGRITY", 1);
        i0 i0Var3 = new i0("PRIVACY_AND_INTEGRITY", 2);
        f17741Y = i0Var3;
        f17742Z = new i0[]{i0Var, i0Var2, i0Var3};
    }

    public static i0 valueOf(String str) {
        return (i0) Enum.valueOf(i0.class, str);
    }

    public static i0[] values() {
        return (i0[]) f17742Z.clone();
    }
}
