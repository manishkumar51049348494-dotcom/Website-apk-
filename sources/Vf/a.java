package Vf;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final a f22550X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final a f22551Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final a f22552Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ a[] f22553i0;

    static {
        a aVar = new a("COROUTINE_SUSPENDED", 0);
        f22550X = aVar;
        a aVar2 = new a("UNDECIDED", 1);
        f22551Y = aVar2;
        a aVar3 = new a("RESUMED", 2);
        f22552Z = aVar3;
        a[] aVarArr = {aVar, aVar2, aVar3};
        f22553i0 = aVarArr;
        X2.a(aVarArr);
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f22553i0.clone();
    }
}
