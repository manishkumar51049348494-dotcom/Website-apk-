package Rg;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final b f19868X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final b f19869Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final b f19870Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ b[] f19871i0;

    static {
        b bVar = new b("PROPERTY", 0);
        f19868X = bVar;
        b bVar2 = new b("BACKING_FIELD", 1);
        f19869Y = bVar2;
        b bVar3 = new b("DELEGATE_FIELD", 2);
        f19870Z = bVar3;
        b[] bVarArr = {bVar, bVar2, bVar3};
        f19871i0 = bVarArr;
        X2.a(bVarArr);
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f19871i0.clone();
    }
}
