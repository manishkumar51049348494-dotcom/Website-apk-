package Qg;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class g {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final g f17932X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final g f17933Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final g f17934Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ g[] f17935i0;

    static {
        g gVar = new g("FORCE_FLEXIBILITY", 0);
        f17932X = gVar;
        g gVar2 = new g("NULLABLE", 1);
        f17933Y = gVar2;
        g gVar3 = new g("NOT_NULL", 2);
        f17934Z = gVar3;
        g[] gVarArr = {gVar, gVar2, gVar3};
        f17935i0 = gVarArr;
        X2.a(gVarArr);
    }

    public static g valueOf(String str) {
        return (g) Enum.valueOf(g.class, str);
    }

    public static g[] values() {
        return (g[]) f17935i0.clone();
    }
}
