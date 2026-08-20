package Ng;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final b f15142X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final b f15143Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final b f15144Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ b[] f15145i0;

    static {
        b bVar = new b("INFLEXIBLE", 0);
        f15142X = bVar;
        b bVar2 = new b("FLEXIBLE_UPPER_BOUND", 1);
        f15143Y = bVar2;
        b bVar3 = new b("FLEXIBLE_LOWER_BOUND", 2);
        f15144Z = bVar3;
        b[] bVarArr = {bVar, bVar2, bVar3};
        f15145i0 = bVarArr;
        X2.a(bVarArr);
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f15145i0.clone();
    }
}
