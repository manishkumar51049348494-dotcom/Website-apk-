package Hh;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final a0 f8767X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final a0 f8768Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final a0 f8769Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ a0[] f8770i0;

    static {
        a0 a0Var = new a0("START", 0);
        f8767X = a0Var;
        a0 a0Var2 = new a0("STOP", 1);
        f8768Y = a0Var2;
        a0 a0Var3 = new a0("STOP_AND_RESET_REPLAY_CACHE", 2);
        f8769Z = a0Var3;
        a0[] a0VarArr = {a0Var, a0Var2, a0Var3};
        f8770i0 = a0VarArr;
        X2.a(a0VarArr);
    }

    public static a0 valueOf(String str) {
        return (a0) Enum.valueOf(a0.class, str);
    }

    public static a0[] values() {
        return (a0[]) f8770i0.clone();
    }
}
