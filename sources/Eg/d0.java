package Eg;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class d0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final d0 f4850X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final d0 f4851Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final d0 f4852Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ d0[] f4853i0;

    static {
        d0 d0Var = new d0("INVARIANT", 0);
        f4850X = d0Var;
        d0 d0Var2 = new d0("IN", 1);
        f4851Y = d0Var2;
        d0 d0Var3 = new d0("OUT", 2);
        f4852Z = d0Var3;
        d0[] d0VarArr = {d0Var, d0Var2, d0Var3};
        f4853i0 = d0VarArr;
        X2.a(d0VarArr);
    }

    public static d0 valueOf(String str) {
        return (d0) Enum.valueOf(d0.class, str);
    }

    public static d0[] values() {
        return (d0[]) f4853i0.clone();
    }
}
