package Qg;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class e {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final e f17928X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final e f17929Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ e[] f17930Z;

    static {
        e eVar = new e("READ_ONLY", 0);
        f17928X = eVar;
        e eVar2 = new e("MUTABLE", 1);
        f17929Y = eVar2;
        e[] eVarArr = {eVar, eVar2};
        f17930Z = eVarArr;
        X2.a(eVarArr);
    }

    public static e valueOf(String str) {
        return (e) Enum.valueOf(e.class, str);
    }

    public static e[] values() {
        return (e[]) f17930Z.clone();
    }
}
