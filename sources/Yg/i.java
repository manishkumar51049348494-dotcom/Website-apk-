package Yg;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final i f24147X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final i f24148Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final i f24149Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ i[] f24150i0;

    static {
        i iVar = new i("BEGINNING", 0);
        f24147X = iVar;
        i iVar2 = new i("MIDDLE", 1);
        f24148Y = iVar2;
        i iVar3 = new i("AFTER_DOT", 2);
        f24149Z = iVar3;
        i[] iVarArr = {iVar, iVar2, iVar3};
        f24150i0 = iVarArr;
        X2.a(iVarArr);
    }

    public static i valueOf(String str) {
        return (i) Enum.valueOf(i.class, str);
    }

    public static i[] values() {
        return (i[]) f24150i0.clone();
    }
}
