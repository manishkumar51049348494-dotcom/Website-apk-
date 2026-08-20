package Gh;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final a f7631X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final a f7632Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final a f7633Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ a[] f7634i0;

    static {
        a aVar = new a("SUSPEND", 0);
        f7631X = aVar;
        a aVar2 = new a("DROP_OLDEST", 1);
        f7632Y = aVar2;
        a aVar3 = new a("DROP_LATEST", 2);
        f7633Z = aVar3;
        a[] aVarArr = {aVar, aVar2, aVar3};
        f7634i0 = aVarArr;
        X2.a(aVarArr);
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f7634i0.clone();
    }
}
