package S5;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final d f20035X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final d f20036Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final d f20037Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ d[] f20038i0;

    static {
        d dVar = new d("EXACT", 0);
        f20035X = dVar;
        d dVar2 = new d("INEXACT", 1);
        f20036Y = dVar2;
        d dVar3 = new d("AUTOMATIC", 2);
        f20037Z = dVar3;
        d[] dVarArr = {dVar, dVar2, dVar3};
        f20038i0 = dVarArr;
        X2.a(dVarArr);
    }

    public static d valueOf(String str) {
        return (d) Enum.valueOf(d.class, str);
    }

    public static d[] values() {
        return (d[]) f20038i0.clone();
    }
}
