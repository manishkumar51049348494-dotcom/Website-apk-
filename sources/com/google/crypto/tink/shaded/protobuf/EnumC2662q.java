package com.google.crypto.tink.shaded.protobuf;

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
/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC2662q {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC2662q f31369Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC2662q f31370Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final EnumC2662q[] f31371i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final /* synthetic */ EnumC2662q[] f31372j0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f31373X;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC2662q EF0;

    static {
        C c10 = C.DOUBLE;
        EnumC2662q enumC2662q = new EnumC2662q("DOUBLE", 0, 0, 1, c10);
        C c11 = C.FLOAT;
        EnumC2662q enumC2662q2 = new EnumC2662q("FLOAT", 1, 1, 1, c11);
        C c12 = C.LONG;
        EnumC2662q enumC2662q3 = new EnumC2662q("INT64", 2, 2, 1, c12);
        EnumC2662q enumC2662q4 = new EnumC2662q("UINT64", 3, 3, 1, c12);
        C c13 = C.INT;
        EnumC2662q enumC2662q5 = new EnumC2662q("INT32", 4, 4, 1, c13);
        EnumC2662q enumC2662q6 = new EnumC2662q("FIXED64", 5, 5, 1, c12);
        EnumC2662q enumC2662q7 = new EnumC2662q("FIXED32", 6, 6, 1, c13);
        C c14 = C.BOOLEAN;
        EnumC2662q enumC2662q8 = new EnumC2662q("BOOL", 7, 7, 1, c14);
        C c15 = C.STRING;
        EnumC2662q enumC2662q9 = new EnumC2662q("STRING", 8, 8, 1, c15);
        C c16 = C.MESSAGE;
        EnumC2662q enumC2662q10 = new EnumC2662q("MESSAGE", 9, 9, 1, c16);
        C c17 = C.BYTE_STRING;
        EnumC2662q enumC2662q11 = new EnumC2662q("BYTES", 10, 10, 1, c17);
        EnumC2662q enumC2662q12 = new EnumC2662q("UINT32", 11, 11, 1, c13);
        C c18 = C.ENUM;
        EnumC2662q enumC2662q13 = new EnumC2662q("ENUM", 12, 12, 1, c18);
        EnumC2662q enumC2662q14 = new EnumC2662q("SFIXED32", 13, 13, 1, c13);
        EnumC2662q enumC2662q15 = new EnumC2662q("SFIXED64", 14, 14, 1, c12);
        EnumC2662q enumC2662q16 = new EnumC2662q("SINT32", 15, 15, 1, c13);
        EnumC2662q enumC2662q17 = new EnumC2662q("SINT64", 16, 16, 1, c12);
        EnumC2662q enumC2662q18 = new EnumC2662q("GROUP", 17, 17, 1, c16);
        EnumC2662q enumC2662q19 = new EnumC2662q("DOUBLE_LIST", 18, 18, 2, c10);
        EnumC2662q enumC2662q20 = new EnumC2662q("FLOAT_LIST", 19, 19, 2, c11);
        EnumC2662q enumC2662q21 = new EnumC2662q("INT64_LIST", 20, 20, 2, c12);
        EnumC2662q enumC2662q22 = new EnumC2662q("UINT64_LIST", 21, 21, 2, c12);
        EnumC2662q enumC2662q23 = new EnumC2662q("INT32_LIST", 22, 22, 2, c13);
        EnumC2662q enumC2662q24 = new EnumC2662q("FIXED64_LIST", 23, 23, 2, c12);
        EnumC2662q enumC2662q25 = new EnumC2662q("FIXED32_LIST", 24, 24, 2, c13);
        EnumC2662q enumC2662q26 = new EnumC2662q("BOOL_LIST", 25, 25, 2, c14);
        EnumC2662q enumC2662q27 = new EnumC2662q("STRING_LIST", 26, 26, 2, c15);
        EnumC2662q enumC2662q28 = new EnumC2662q("MESSAGE_LIST", 27, 27, 2, c16);
        EnumC2662q enumC2662q29 = new EnumC2662q("BYTES_LIST", 28, 28, 2, c17);
        EnumC2662q enumC2662q30 = new EnumC2662q("UINT32_LIST", 29, 29, 2, c13);
        EnumC2662q enumC2662q31 = new EnumC2662q("ENUM_LIST", 30, 30, 2, c18);
        EnumC2662q enumC2662q32 = new EnumC2662q("SFIXED32_LIST", 31, 31, 2, c13);
        EnumC2662q enumC2662q33 = new EnumC2662q("SFIXED64_LIST", 32, 32, 2, c12);
        EnumC2662q enumC2662q34 = new EnumC2662q("SINT32_LIST", 33, 33, 2, c13);
        EnumC2662q enumC2662q35 = new EnumC2662q("SINT64_LIST", 34, 34, 2, c12);
        EnumC2662q enumC2662q36 = new EnumC2662q("DOUBLE_LIST_PACKED", 35, 35, 3, c10);
        f31369Y = enumC2662q36;
        EnumC2662q enumC2662q37 = new EnumC2662q("FLOAT_LIST_PACKED", 36, 36, 3, c11);
        EnumC2662q enumC2662q38 = new EnumC2662q("INT64_LIST_PACKED", 37, 37, 3, c12);
        EnumC2662q enumC2662q39 = new EnumC2662q("UINT64_LIST_PACKED", 38, 38, 3, c12);
        EnumC2662q enumC2662q40 = new EnumC2662q("INT32_LIST_PACKED", 39, 39, 3, c13);
        EnumC2662q enumC2662q41 = new EnumC2662q("FIXED64_LIST_PACKED", 40, 40, 3, c12);
        EnumC2662q enumC2662q42 = new EnumC2662q("FIXED32_LIST_PACKED", 41, 41, 3, c13);
        EnumC2662q enumC2662q43 = new EnumC2662q("BOOL_LIST_PACKED", 42, 42, 3, c14);
        EnumC2662q enumC2662q44 = new EnumC2662q("UINT32_LIST_PACKED", 43, 43, 3, c13);
        EnumC2662q enumC2662q45 = new EnumC2662q("ENUM_LIST_PACKED", 44, 44, 3, c18);
        EnumC2662q enumC2662q46 = new EnumC2662q("SFIXED32_LIST_PACKED", 45, 45, 3, c13);
        EnumC2662q enumC2662q47 = new EnumC2662q("SFIXED64_LIST_PACKED", 46, 46, 3, c12);
        EnumC2662q enumC2662q48 = new EnumC2662q("SINT32_LIST_PACKED", 47, 47, 3, c13);
        EnumC2662q enumC2662q49 = new EnumC2662q("SINT64_LIST_PACKED", 48, 48, 3, c12);
        f31370Z = enumC2662q49;
        f31372j0 = new EnumC2662q[]{enumC2662q, enumC2662q2, enumC2662q3, enumC2662q4, enumC2662q5, enumC2662q6, enumC2662q7, enumC2662q8, enumC2662q9, enumC2662q10, enumC2662q11, enumC2662q12, enumC2662q13, enumC2662q14, enumC2662q15, enumC2662q16, enumC2662q17, enumC2662q18, enumC2662q19, enumC2662q20, enumC2662q21, enumC2662q22, enumC2662q23, enumC2662q24, enumC2662q25, enumC2662q26, enumC2662q27, enumC2662q28, enumC2662q29, enumC2662q30, enumC2662q31, enumC2662q32, enumC2662q33, enumC2662q34, enumC2662q35, enumC2662q36, enumC2662q37, enumC2662q38, enumC2662q39, enumC2662q40, enumC2662q41, enumC2662q42, enumC2662q43, enumC2662q44, enumC2662q45, enumC2662q46, enumC2662q47, enumC2662q48, enumC2662q49, new EnumC2662q("GROUP_LIST", 49, 49, 2, c16), new EnumC2662q("MAP", 50, 50, 4, C.VOID)};
        EnumC2662q[] enumC2662qArrValues = values();
        f31371i0 = new EnumC2662q[enumC2662qArrValues.length];
        for (EnumC2662q enumC2662q50 : enumC2662qArrValues) {
            f31371i0[enumC2662q50.f31373X] = enumC2662q50;
        }
    }

    public EnumC2662q(String str, int i5, int i10, int i11, C c10) {
        this.f31373X = i10;
        int iL = AbstractC6017p.l(i11);
        if (iL == 1 || iL == 3) {
            c10.getClass();
        }
        if (i11 == 1) {
            c10.ordinal();
        }
    }

    public static EnumC2662q valueOf(String str) {
        return (EnumC2662q) Enum.valueOf(EnumC2662q.class, str);
    }

    public static EnumC2662q[] values() {
        return (EnumC2662q[]) f31372j0.clone();
    }
}
