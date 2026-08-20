package I1;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class m0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final m0 f9437X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final m0 f9438Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ m0[] f9439Z;

    static {
        m0 m0Var = new m0("Min", 0);
        f9437X = m0Var;
        m0 m0Var2 = new m0("Max", 1);
        f9438Y = m0Var2;
        m0[] m0VarArr = {m0Var, m0Var2};
        f9439Z = m0VarArr;
        X2.a(m0VarArr);
    }

    public static m0 valueOf(String str) {
        return (m0) Enum.valueOf(m0.class, str);
    }

    public static m0[] values() {
        return (m0[]) f9439Z.clone();
    }
}
