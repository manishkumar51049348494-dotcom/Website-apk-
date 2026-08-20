package sg;

import v8.AbstractC5689q3;
import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class r {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final r f41374Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final r f41375Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final r f41376i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final r f41377j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final /* synthetic */ r[] f41378k0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Yg.e f41379X;

    static {
        r rVar = new r("UBYTEARRAY", 0, AbstractC5689q3.a("kotlin/UByteArray", false));
        f41374Y = rVar;
        r rVar2 = new r("USHORTARRAY", 1, AbstractC5689q3.a("kotlin/UShortArray", false));
        f41375Z = rVar2;
        r rVar3 = new r("UINTARRAY", 2, AbstractC5689q3.a("kotlin/UIntArray", false));
        f41376i0 = rVar3;
        r rVar4 = new r("ULONGARRAY", 3, AbstractC5689q3.a("kotlin/ULongArray", false));
        f41377j0 = rVar4;
        r[] rVarArr = {rVar, rVar2, rVar3, rVar4};
        f41378k0 = rVarArr;
        X2.a(rVarArr);
    }

    public r(String str, int i5, Yg.b bVar) {
        this.f41379X = bVar.f();
    }

    public static r valueOf(String str) {
        return (r) Enum.valueOf(r.class, str);
    }

    public static r[] values() {
        return (r[]) f41378k0.clone();
    }
}
