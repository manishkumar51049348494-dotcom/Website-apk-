package Lc;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final a f12455X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final a f12456Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ a[] f12457Z;

    static {
        a aVar = new a("EXACT", 0);
        f12455X = aVar;
        a aVar2 = new a("AUTO", 1);
        f12456Y = aVar2;
        a[] aVarArr = {aVar, aVar2};
        f12457Z = aVarArr;
        X2.a(aVarArr);
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f12457Z.clone();
    }
}
