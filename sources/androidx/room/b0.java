package androidx.room;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class b0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final b0 f26861X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final b0 f26862Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ b0[] f26863Z;

    static {
        b0 b0Var = new b0("DEFERRED", 0);
        f26861X = b0Var;
        b0 b0Var2 = new b0("IMMEDIATE", 1);
        f26862Y = b0Var2;
        b0[] b0VarArr = {b0Var, b0Var2, new b0("EXCLUSIVE", 2)};
        f26863Z = b0VarArr;
        X2.a(b0VarArr);
    }

    public static b0 valueOf(String str) {
        return (b0) Enum.valueOf(b0.class, str);
    }

    public static b0[] values() {
        return (b0[]) f26863Z.clone();
    }
}
