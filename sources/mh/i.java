package Mh;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final i f14818X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final i f14819Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final i f14820Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final i f14821i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final /* synthetic */ i[] f14822j0;

    static {
        i iVar = new i("SUCCESSFUL", 0);
        f14818X = iVar;
        i iVar2 = new i("REREGISTER", 1);
        f14819Y = iVar2;
        i iVar3 = new i("CANCELLED", 2);
        f14820Z = iVar3;
        i iVar4 = new i("ALREADY_SELECTED", 3);
        f14821i0 = iVar4;
        i[] iVarArr = {iVar, iVar2, iVar3, iVar4};
        f14822j0 = iVarArr;
        X2.a(iVarArr);
    }

    public static i valueOf(String str) {
        return (i) Enum.valueOf(i.class, str);
    }

    public static i[] values() {
        return (i[]) f14822j0.clone();
    }
}
