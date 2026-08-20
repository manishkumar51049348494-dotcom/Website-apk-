package ug;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class l {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final l f43770X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final l f43771Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final l f43772Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final l f43773i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final l f43774j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final /* synthetic */ l[] f43775k0;

    static {
        l lVar = new l("HIDDEN", 0);
        f43770X = lVar;
        l lVar2 = new l("VISIBLE", 1);
        f43771Y = lVar2;
        l lVar3 = new l("DEPRECATED_LIST_METHODS", 2);
        f43772Z = lVar3;
        l lVar4 = new l("NOT_CONSIDERED", 3);
        f43773i0 = lVar4;
        l lVar5 = new l("DROP", 4);
        f43774j0 = lVar5;
        l[] lVarArr = {lVar, lVar2, lVar3, lVar4, lVar5};
        f43775k0 = lVarArr;
        X2.a(lVarArr);
    }

    public static l valueOf(String str) {
        return (l) Enum.valueOf(l.class, str);
    }

    public static l[] values() {
        return (l[]) f43775k0.clone();
    }
}
