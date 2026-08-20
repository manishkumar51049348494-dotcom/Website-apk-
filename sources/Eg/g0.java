package Eg;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class g0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final g0 f4864X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final g0 f4865Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final g0 f4866Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final g0 f4867i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final /* synthetic */ g0[] f4868j0;

    static {
        g0 g0Var = new g0("LANGUAGE_VERSION", 0);
        f4864X = g0Var;
        g0 g0Var2 = new g0("COMPILER_VERSION", 1);
        f4865Y = g0Var2;
        g0 g0Var3 = new g0("API_VERSION", 2);
        f4866Z = g0Var3;
        g0 g0Var4 = new g0("UNKNOWN", 3);
        f4867i0 = g0Var4;
        g0[] g0VarArr = {g0Var, g0Var2, g0Var3, g0Var4};
        f4868j0 = g0VarArr;
        X2.a(g0VarArr);
    }

    public static g0 valueOf(String str) {
        return (g0) Enum.valueOf(g0.class, str);
    }

    public static g0[] values() {
        return (g0[]) f4868j0.clone();
    }
}
