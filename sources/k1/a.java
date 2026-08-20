package k1;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final a f35703X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final a f35704Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ a[] f35705Z;

    static {
        a aVar = new a("SHOW_ORIGINAL", 0);
        f35703X = aVar;
        a aVar2 = new a("SHOW_TRANSLATED", 1);
        f35704Y = aVar2;
        a[] aVarArr = {aVar, aVar2};
        f35705Z = aVarArr;
        X2.a(aVarArr);
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f35705Z.clone();
    }
}
