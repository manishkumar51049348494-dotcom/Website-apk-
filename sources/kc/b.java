package Kc;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final b f11946X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final b f11947Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final b f11948Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ b[] f11949i0;

    static {
        b bVar = new b("BLUETOOTH_ENABLED", 0);
        f11946X = bVar;
        b bVar2 = new b("NFC_ENABLED", 1);
        f11947Y = bVar2;
        b bVar3 = new b("LOCATION_ENABLED", 2);
        f11948Z = bVar3;
        b[] bVarArr = {bVar, bVar2, bVar3};
        f11949i0 = bVarArr;
        X2.a(bVarArr);
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f11949i0.clone();
    }
}
