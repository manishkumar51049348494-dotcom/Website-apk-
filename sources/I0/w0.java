package i0;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class w0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final w0 f34358X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final w0 f34359Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final w0 f34360Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ w0[] f34361i0;

    static {
        w0 w0Var = new w0("Default", 0);
        f34358X = w0Var;
        w0 w0Var2 = new w0("UserInput", 1);
        f34359Y = w0Var2;
        w0 w0Var3 = new w0("PreventUserInput", 2);
        f34360Z = w0Var3;
        w0[] w0VarArr = {w0Var, w0Var2, w0Var3};
        f34361i0 = w0VarArr;
        X2.a(w0VarArr);
    }

    public static w0 valueOf(String str) {
        return (w0) Enum.valueOf(w0.class, str);
    }

    public static w0[] values() {
        return (w0[]) f34361i0.clone();
    }
}
