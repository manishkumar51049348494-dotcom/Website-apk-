package Pf;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final d f16696X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final d f16697Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final d f16698Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ d[] f16699i0;

    static {
        d dVar = new d("WARNING", 0);
        f16696X = dVar;
        d dVar2 = new d("ERROR", 1);
        f16697Y = dVar2;
        d dVar3 = new d("HIDDEN", 2);
        f16698Z = dVar3;
        d[] dVarArr = {dVar, dVar2, dVar3};
        f16699i0 = dVarArr;
        X2.a(dVarArr);
    }

    public static d valueOf(String str) {
        return (d) Enum.valueOf(d.class, str);
    }

    public static d[] values() {
        return (d[]) f16699i0.clone();
    }
}
