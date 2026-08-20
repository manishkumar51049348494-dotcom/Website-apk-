package xa;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class g {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final g f46142Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final g f46143Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ g[] f46144i0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f46145X;

    static {
        g gVar = new g("RESTART", 0, 1);
        f46142Y = gVar;
        g gVar2 = new g("REVERSE", 1, 2);
        f46143Z = gVar2;
        g[] gVarArr = {gVar, gVar2};
        f46144i0 = gVarArr;
        X2.a(gVarArr);
    }

    public g(String str, int i5, int i10) {
        this.f46145X = i10;
    }

    public static g valueOf(String str) {
        return (g) Enum.valueOf(g.class, str);
    }

    public static g[] values() {
        return (g[]) f46144i0.clone();
    }
}
