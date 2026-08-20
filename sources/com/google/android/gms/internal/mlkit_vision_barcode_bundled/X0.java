package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF3' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes.dex */
public final class X0 {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final X0 f30219Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final X0 f30220Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ X0[] f30221i0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Y0 f30222X;

    /* JADX INFO: Fake field, exist only in values array */
    X0 EF1;

    /* JADX INFO: Fake field, exist only in values array */
    X0 EF2;

    /* JADX INFO: Fake field, exist only in values array */
    X0 EF3;

    static {
        X0 x02 = new X0("DOUBLE", 0, Y0.f30227i0);
        X0 x03 = new X0("FLOAT", 1, Y0.f30226Z);
        Y0 y02 = Y0.f30225Y;
        X0 x04 = new X0("INT64", 2, y02);
        X0 x05 = new X0("UINT64", 3, y02);
        Y0 y03 = Y0.f30224X;
        X0 x06 = new X0("INT32", 4, y03);
        X0 x07 = new X0("FIXED64", 5, y02);
        X0 x08 = new X0("FIXED32", 6, y03);
        X0 x09 = new X0("BOOL", 7, Y0.f30228j0);
        X0 x010 = new X0("STRING", 8, Y0.f30229k0);
        Y0 y04 = Y0.f30232n0;
        X0 x011 = new X0("GROUP", 9, y04);
        f30219Y = x011;
        X0 x012 = new X0("MESSAGE", 10, y04);
        X0 x013 = new X0("BYTES", 11, Y0.f30230l0);
        X0 x014 = new X0("UINT32", 12, y03);
        X0 x015 = new X0("ENUM", 13, Y0.f30231m0);
        f30220Z = x015;
        f30221i0 = new X0[]{x02, x03, x04, x05, x06, x07, x08, x09, x010, x011, x012, x013, x014, x015, new X0("SFIXED32", 14, y03), new X0("SFIXED64", 15, y02), new X0("SINT32", 16, y03), new X0("SINT64", 17, y02)};
    }

    public X0(String str, int i5, Y0 y02) {
        this.f30222X = y02;
    }

    public static X0[] values() {
        return (X0[]) f30221i0.clone();
    }
}
