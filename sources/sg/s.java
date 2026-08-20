package sg;

import v8.AbstractC5689q3;
import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class s {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ s[] f41380i0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Yg.b f41381X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Yg.e f41382Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Yg.b f41383Z;

    static {
        s[] sVarArr = {new s("UBYTE", 0, AbstractC5689q3.a("kotlin/UByte", false)), new s("USHORT", 1, AbstractC5689q3.a("kotlin/UShort", false)), new s("UINT", 2, AbstractC5689q3.a("kotlin/UInt", false)), new s("ULONG", 3, AbstractC5689q3.a("kotlin/ULong", false))};
        f41380i0 = sVarArr;
        X2.a(sVarArr);
    }

    public s(String str, int i5, Yg.b bVar) {
        this.f41381X = bVar;
        Yg.e eVarF = bVar.f();
        this.f41382Y = eVarF;
        this.f41383Z = new Yg.b(bVar.f24100a, Yg.e.e(eVarF.b() + "Array"));
    }

    public static s valueOf(String str) {
        return (s) Enum.valueOf(s.class, str);
    }

    public static s[] values() {
        return (s[]) f41380i0.clone();
    }
}
