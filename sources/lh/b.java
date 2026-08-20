package Lh;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final b f12542X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final b f12543Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final b f12544Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final b f12545i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final b f12546j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final /* synthetic */ b[] f12547k0;

    static {
        b bVar = new b("CPU_ACQUIRED", 0);
        f12542X = bVar;
        b bVar2 = new b("BLOCKING", 1);
        f12543Y = bVar2;
        b bVar3 = new b("PARKING", 2);
        f12544Z = bVar3;
        b bVar4 = new b("DORMANT", 3);
        f12545i0 = bVar4;
        b bVar5 = new b("TERMINATED", 4);
        f12546j0 = bVar5;
        b[] bVarArr = {bVar, bVar2, bVar3, bVar4, bVar5};
        f12547k0 = bVarArr;
        X2.a(bVarArr);
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f12547k0.clone();
    }
}
