package S5;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final g f20040X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final g f20041Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ g[] f20042Z;

    static {
        g gVar = new g("FILL", 0);
        f20040X = gVar;
        g gVar2 = new g("FIT", 1);
        f20041Y = gVar2;
        g[] gVarArr = {gVar, gVar2};
        f20042Z = gVarArr;
        X2.a(gVarArr);
    }

    public static g valueOf(String str) {
        return (g) Enum.valueOf(g.class, str);
    }

    public static g[] values() {
        return (g[]) f20042Z.clone();
    }
}
