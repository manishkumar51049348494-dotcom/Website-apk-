package S1;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final a f19980X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final a f19981Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ a[] f19982Z;

    static {
        a aVar = new a("On", 0);
        f19980X = aVar;
        a aVar2 = new a("Off", 1);
        f19981Y = aVar2;
        a[] aVarArr = {aVar, aVar2, new a("Indeterminate", 2)};
        f19982Z = aVarArr;
        X2.a(aVarArr);
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f19982Z.clone();
    }
}
