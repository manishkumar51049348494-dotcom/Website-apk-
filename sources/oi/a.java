package oi;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final a f38271X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final a f38272Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final a f38273Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ a[] f38274i0;

    static {
        a aVar = new a("NONE", 0);
        f38271X = aVar;
        a aVar2 = new a("BASIC", 1);
        a aVar3 = new a("HEADERS", 2);
        f38272Y = aVar3;
        a aVar4 = new a("BODY", 3);
        f38273Z = aVar4;
        a[] aVarArr = {aVar, aVar2, aVar3, aVar4};
        f38274i0 = aVarArr;
        X2.a(aVarArr);
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f38274i0.clone();
    }
}
