package Eg;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class f0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final f0 f4859X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final f0 f4860Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final f0 f4861Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ f0[] f4862i0;

    static {
        f0 f0Var = new f0("WARNING", 0);
        f4859X = f0Var;
        f0 f0Var2 = new f0("ERROR", 1);
        f4860Y = f0Var2;
        f0 f0Var3 = new f0("HIDDEN", 2);
        f4861Z = f0Var3;
        f0[] f0VarArr = {f0Var, f0Var2, f0Var3};
        f4862i0 = f0VarArr;
        X2.a(f0VarArr);
    }

    public static f0 valueOf(String str) {
        return (f0) Enum.valueOf(f0.class, str);
    }

    public static f0[] values() {
        return (f0[]) f4862i0.clone();
    }
}
