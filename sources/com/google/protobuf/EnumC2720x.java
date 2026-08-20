package com.google.protobuf;

import y.AbstractC6017p;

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
/* JADX INFO: renamed from: com.google.protobuf.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC2720x {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC2720x f31722Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC2720x f31723Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final EnumC2720x[] f31724i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final /* synthetic */ EnumC2720x[] f31725j0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f31726X;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC2720x EF0;

    static {
        U u6 = U.DOUBLE;
        EnumC2720x enumC2720x = new EnumC2720x("DOUBLE", 0, 0, 1, u6);
        U u10 = U.FLOAT;
        EnumC2720x enumC2720x2 = new EnumC2720x("FLOAT", 1, 1, 1, u10);
        U u11 = U.LONG;
        EnumC2720x enumC2720x3 = new EnumC2720x("INT64", 2, 2, 1, u11);
        EnumC2720x enumC2720x4 = new EnumC2720x("UINT64", 3, 3, 1, u11);
        U u12 = U.INT;
        EnumC2720x enumC2720x5 = new EnumC2720x("INT32", 4, 4, 1, u12);
        EnumC2720x enumC2720x6 = new EnumC2720x("FIXED64", 5, 5, 1, u11);
        EnumC2720x enumC2720x7 = new EnumC2720x("FIXED32", 6, 6, 1, u12);
        U u13 = U.BOOLEAN;
        EnumC2720x enumC2720x8 = new EnumC2720x("BOOL", 7, 7, 1, u13);
        U u14 = U.STRING;
        EnumC2720x enumC2720x9 = new EnumC2720x("STRING", 8, 8, 1, u14);
        U u15 = U.MESSAGE;
        EnumC2720x enumC2720x10 = new EnumC2720x("MESSAGE", 9, 9, 1, u15);
        U u16 = U.BYTE_STRING;
        EnumC2720x enumC2720x11 = new EnumC2720x("BYTES", 10, 10, 1, u16);
        EnumC2720x enumC2720x12 = new EnumC2720x("UINT32", 11, 11, 1, u12);
        U u17 = U.ENUM;
        EnumC2720x enumC2720x13 = new EnumC2720x("ENUM", 12, 12, 1, u17);
        EnumC2720x enumC2720x14 = new EnumC2720x("SFIXED32", 13, 13, 1, u12);
        EnumC2720x enumC2720x15 = new EnumC2720x("SFIXED64", 14, 14, 1, u11);
        EnumC2720x enumC2720x16 = new EnumC2720x("SINT32", 15, 15, 1, u12);
        EnumC2720x enumC2720x17 = new EnumC2720x("SINT64", 16, 16, 1, u11);
        EnumC2720x enumC2720x18 = new EnumC2720x("GROUP", 17, 17, 1, u15);
        EnumC2720x enumC2720x19 = new EnumC2720x("DOUBLE_LIST", 18, 18, 2, u6);
        EnumC2720x enumC2720x20 = new EnumC2720x("FLOAT_LIST", 19, 19, 2, u10);
        EnumC2720x enumC2720x21 = new EnumC2720x("INT64_LIST", 20, 20, 2, u11);
        EnumC2720x enumC2720x22 = new EnumC2720x("UINT64_LIST", 21, 21, 2, u11);
        EnumC2720x enumC2720x23 = new EnumC2720x("INT32_LIST", 22, 22, 2, u12);
        EnumC2720x enumC2720x24 = new EnumC2720x("FIXED64_LIST", 23, 23, 2, u11);
        EnumC2720x enumC2720x25 = new EnumC2720x("FIXED32_LIST", 24, 24, 2, u12);
        EnumC2720x enumC2720x26 = new EnumC2720x("BOOL_LIST", 25, 25, 2, u13);
        EnumC2720x enumC2720x27 = new EnumC2720x("STRING_LIST", 26, 26, 2, u14);
        EnumC2720x enumC2720x28 = new EnumC2720x("MESSAGE_LIST", 27, 27, 2, u15);
        EnumC2720x enumC2720x29 = new EnumC2720x("BYTES_LIST", 28, 28, 2, u16);
        EnumC2720x enumC2720x30 = new EnumC2720x("UINT32_LIST", 29, 29, 2, u12);
        EnumC2720x enumC2720x31 = new EnumC2720x("ENUM_LIST", 30, 30, 2, u17);
        EnumC2720x enumC2720x32 = new EnumC2720x("SFIXED32_LIST", 31, 31, 2, u12);
        EnumC2720x enumC2720x33 = new EnumC2720x("SFIXED64_LIST", 32, 32, 2, u11);
        EnumC2720x enumC2720x34 = new EnumC2720x("SINT32_LIST", 33, 33, 2, u12);
        EnumC2720x enumC2720x35 = new EnumC2720x("SINT64_LIST", 34, 34, 2, u11);
        EnumC2720x enumC2720x36 = new EnumC2720x("DOUBLE_LIST_PACKED", 35, 35, 3, u6);
        f31722Y = enumC2720x36;
        EnumC2720x enumC2720x37 = new EnumC2720x("FLOAT_LIST_PACKED", 36, 36, 3, u10);
        EnumC2720x enumC2720x38 = new EnumC2720x("INT64_LIST_PACKED", 37, 37, 3, u11);
        EnumC2720x enumC2720x39 = new EnumC2720x("UINT64_LIST_PACKED", 38, 38, 3, u11);
        EnumC2720x enumC2720x40 = new EnumC2720x("INT32_LIST_PACKED", 39, 39, 3, u12);
        EnumC2720x enumC2720x41 = new EnumC2720x("FIXED64_LIST_PACKED", 40, 40, 3, u11);
        EnumC2720x enumC2720x42 = new EnumC2720x("FIXED32_LIST_PACKED", 41, 41, 3, u12);
        EnumC2720x enumC2720x43 = new EnumC2720x("BOOL_LIST_PACKED", 42, 42, 3, u13);
        EnumC2720x enumC2720x44 = new EnumC2720x("UINT32_LIST_PACKED", 43, 43, 3, u12);
        EnumC2720x enumC2720x45 = new EnumC2720x("ENUM_LIST_PACKED", 44, 44, 3, u17);
        EnumC2720x enumC2720x46 = new EnumC2720x("SFIXED32_LIST_PACKED", 45, 45, 3, u12);
        EnumC2720x enumC2720x47 = new EnumC2720x("SFIXED64_LIST_PACKED", 46, 46, 3, u11);
        EnumC2720x enumC2720x48 = new EnumC2720x("SINT32_LIST_PACKED", 47, 47, 3, u12);
        EnumC2720x enumC2720x49 = new EnumC2720x("SINT64_LIST_PACKED", 48, 48, 3, u11);
        f31723Z = enumC2720x49;
        f31725j0 = new EnumC2720x[]{enumC2720x, enumC2720x2, enumC2720x3, enumC2720x4, enumC2720x5, enumC2720x6, enumC2720x7, enumC2720x8, enumC2720x9, enumC2720x10, enumC2720x11, enumC2720x12, enumC2720x13, enumC2720x14, enumC2720x15, enumC2720x16, enumC2720x17, enumC2720x18, enumC2720x19, enumC2720x20, enumC2720x21, enumC2720x22, enumC2720x23, enumC2720x24, enumC2720x25, enumC2720x26, enumC2720x27, enumC2720x28, enumC2720x29, enumC2720x30, enumC2720x31, enumC2720x32, enumC2720x33, enumC2720x34, enumC2720x35, enumC2720x36, enumC2720x37, enumC2720x38, enumC2720x39, enumC2720x40, enumC2720x41, enumC2720x42, enumC2720x43, enumC2720x44, enumC2720x45, enumC2720x46, enumC2720x47, enumC2720x48, enumC2720x49, new EnumC2720x("GROUP_LIST", 49, 49, 2, u15), new EnumC2720x("MAP", 50, 50, 4, U.VOID)};
        EnumC2720x[] enumC2720xArrValues = values();
        f31724i0 = new EnumC2720x[enumC2720xArrValues.length];
        for (EnumC2720x enumC2720x50 : enumC2720xArrValues) {
            f31724i0[enumC2720x50.f31726X] = enumC2720x50;
        }
    }

    public EnumC2720x(String str, int i5, int i10, int i11, U u6) {
        this.f31726X = i10;
        int iL = AbstractC6017p.l(i11);
        if (iL == 1 || iL == 3) {
            u6.getClass();
        }
        if (i11 == 1) {
            u6.ordinal();
        }
    }

    public static EnumC2720x valueOf(String str) {
        return (EnumC2720x) Enum.valueOf(EnumC2720x.class, str);
    }

    public static EnumC2720x[] values() {
        return (EnumC2720x[]) f31725j0.clone();
    }
}
