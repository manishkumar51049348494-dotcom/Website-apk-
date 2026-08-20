package com.google.android.gms.internal.measurement;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF0' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.g1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC2289g1 {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC2289g1 f29101Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final EnumC2289g1 f29102i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final EnumC2289g1 f29103j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final /* synthetic */ EnumC2289g1[] f29104k0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final EnumC2299h1 f29105X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f29106Y;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC2289g1 EF1;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC2289g1 EF2;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC2289g1 EF0;

    static {
        EnumC2289g1 enumC2289g1 = new EnumC2289g1("DOUBLE", 0, EnumC2299h1.f29124i0, 1);
        EnumC2289g1 enumC2289g12 = new EnumC2289g1("FLOAT", 1, EnumC2299h1.f29123Z, 5);
        EnumC2299h1 enumC2299h1 = EnumC2299h1.f29122Y;
        EnumC2289g1 enumC2289g13 = new EnumC2289g1("INT64", 2, enumC2299h1, 0);
        EnumC2289g1 enumC2289g14 = new EnumC2289g1("UINT64", 3, enumC2299h1, 0);
        EnumC2299h1 enumC2299h12 = EnumC2299h1.f29121X;
        EnumC2289g1 enumC2289g15 = new EnumC2289g1("INT32", 4, enumC2299h12, 0);
        EnumC2289g1 enumC2289g16 = new EnumC2289g1("FIXED64", 5, enumC2299h1, 1);
        EnumC2289g1 enumC2289g17 = new EnumC2289g1("FIXED32", 6, enumC2299h12, 5);
        EnumC2289g1 enumC2289g18 = new EnumC2289g1("BOOL", 7, EnumC2299h1.f29125j0, 0);
        EnumC2289g1 enumC2289g19 = new EnumC2289g1("STRING", 8, EnumC2299h1.f29126k0, 2);
        f29101Z = enumC2289g19;
        EnumC2299h1 enumC2299h13 = EnumC2299h1.f29129n0;
        EnumC2289g1 enumC2289g110 = new EnumC2289g1("GROUP", 9, enumC2299h13, 3);
        f29102i0 = enumC2289g110;
        EnumC2289g1 enumC2289g111 = new EnumC2289g1("MESSAGE", 10, enumC2299h13, 2);
        f29103j0 = enumC2289g111;
        f29104k0 = new EnumC2289g1[]{enumC2289g1, enumC2289g12, enumC2289g13, enumC2289g14, enumC2289g15, enumC2289g16, enumC2289g17, enumC2289g18, enumC2289g19, enumC2289g110, enumC2289g111, new EnumC2289g1("BYTES", 11, EnumC2299h1.f29127l0, 2), new EnumC2289g1("UINT32", 12, enumC2299h12, 0), new EnumC2289g1("ENUM", 13, EnumC2299h1.f29128m0, 0), new EnumC2289g1("SFIXED32", 14, enumC2299h12, 5), new EnumC2289g1("SFIXED64", 15, enumC2299h1, 1), new EnumC2289g1("SINT32", 16, enumC2299h12, 0), new EnumC2289g1("SINT64", 17, enumC2299h1, 0)};
    }

    public EnumC2289g1(String str, int i5, EnumC2299h1 enumC2299h1, int i10) {
        this.f29105X = enumC2299h1;
        this.f29106Y = i10;
    }

    public static EnumC2289g1[] values() {
        return (EnumC2289g1[]) f29104k0.clone();
    }
}
