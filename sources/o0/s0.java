package O0;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class s0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final s0 f15372X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final s0 f15373Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ s0[] f15374Z;

    static {
        s0 s0Var = new s0("Filled", 0);
        f15372X = s0Var;
        s0 s0Var2 = new s0("Outlined", 1);
        f15373Y = s0Var2;
        s0[] s0VarArr = {s0Var, s0Var2};
        f15374Z = s0VarArr;
        X2.a(s0VarArr);
    }

    public static s0 valueOf(String str) {
        return (s0) Enum.valueOf(s0.class, str);
    }

    public static s0[] values() {
        return (s0[]) f15374Z.clone();
    }
}
