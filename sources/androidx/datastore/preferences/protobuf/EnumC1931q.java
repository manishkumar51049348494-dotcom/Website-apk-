package androidx.datastore.preferences.protobuf;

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
/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC1931q {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC1931q f26174Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC1931q f26175Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final EnumC1931q[] f26176i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final /* synthetic */ EnumC1931q[] f26177j0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f26178X;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC1931q EF0;

    static {
        B b10 = B.DOUBLE;
        EnumC1931q enumC1931q = new EnumC1931q("DOUBLE", 0, 0, 1, b10);
        B b11 = B.FLOAT;
        EnumC1931q enumC1931q2 = new EnumC1931q("FLOAT", 1, 1, 1, b11);
        B b12 = B.LONG;
        EnumC1931q enumC1931q3 = new EnumC1931q("INT64", 2, 2, 1, b12);
        EnumC1931q enumC1931q4 = new EnumC1931q("UINT64", 3, 3, 1, b12);
        B b13 = B.INT;
        EnumC1931q enumC1931q5 = new EnumC1931q("INT32", 4, 4, 1, b13);
        EnumC1931q enumC1931q6 = new EnumC1931q("FIXED64", 5, 5, 1, b12);
        EnumC1931q enumC1931q7 = new EnumC1931q("FIXED32", 6, 6, 1, b13);
        B b14 = B.BOOLEAN;
        EnumC1931q enumC1931q8 = new EnumC1931q("BOOL", 7, 7, 1, b14);
        B b15 = B.STRING;
        EnumC1931q enumC1931q9 = new EnumC1931q("STRING", 8, 8, 1, b15);
        B b16 = B.MESSAGE;
        EnumC1931q enumC1931q10 = new EnumC1931q("MESSAGE", 9, 9, 1, b16);
        B b17 = B.BYTE_STRING;
        EnumC1931q enumC1931q11 = new EnumC1931q("BYTES", 10, 10, 1, b17);
        EnumC1931q enumC1931q12 = new EnumC1931q("UINT32", 11, 11, 1, b13);
        B b18 = B.ENUM;
        EnumC1931q enumC1931q13 = new EnumC1931q("ENUM", 12, 12, 1, b18);
        EnumC1931q enumC1931q14 = new EnumC1931q("SFIXED32", 13, 13, 1, b13);
        EnumC1931q enumC1931q15 = new EnumC1931q("SFIXED64", 14, 14, 1, b12);
        EnumC1931q enumC1931q16 = new EnumC1931q("SINT32", 15, 15, 1, b13);
        EnumC1931q enumC1931q17 = new EnumC1931q("SINT64", 16, 16, 1, b12);
        EnumC1931q enumC1931q18 = new EnumC1931q("GROUP", 17, 17, 1, b16);
        EnumC1931q enumC1931q19 = new EnumC1931q("DOUBLE_LIST", 18, 18, 2, b10);
        EnumC1931q enumC1931q20 = new EnumC1931q("FLOAT_LIST", 19, 19, 2, b11);
        EnumC1931q enumC1931q21 = new EnumC1931q("INT64_LIST", 20, 20, 2, b12);
        EnumC1931q enumC1931q22 = new EnumC1931q("UINT64_LIST", 21, 21, 2, b12);
        EnumC1931q enumC1931q23 = new EnumC1931q("INT32_LIST", 22, 22, 2, b13);
        EnumC1931q enumC1931q24 = new EnumC1931q("FIXED64_LIST", 23, 23, 2, b12);
        EnumC1931q enumC1931q25 = new EnumC1931q("FIXED32_LIST", 24, 24, 2, b13);
        EnumC1931q enumC1931q26 = new EnumC1931q("BOOL_LIST", 25, 25, 2, b14);
        EnumC1931q enumC1931q27 = new EnumC1931q("STRING_LIST", 26, 26, 2, b15);
        EnumC1931q enumC1931q28 = new EnumC1931q("MESSAGE_LIST", 27, 27, 2, b16);
        EnumC1931q enumC1931q29 = new EnumC1931q("BYTES_LIST", 28, 28, 2, b17);
        EnumC1931q enumC1931q30 = new EnumC1931q("UINT32_LIST", 29, 29, 2, b13);
        EnumC1931q enumC1931q31 = new EnumC1931q("ENUM_LIST", 30, 30, 2, b18);
        EnumC1931q enumC1931q32 = new EnumC1931q("SFIXED32_LIST", 31, 31, 2, b13);
        EnumC1931q enumC1931q33 = new EnumC1931q("SFIXED64_LIST", 32, 32, 2, b12);
        EnumC1931q enumC1931q34 = new EnumC1931q("SINT32_LIST", 33, 33, 2, b13);
        EnumC1931q enumC1931q35 = new EnumC1931q("SINT64_LIST", 34, 34, 2, b12);
        EnumC1931q enumC1931q36 = new EnumC1931q("DOUBLE_LIST_PACKED", 35, 35, 3, b10);
        f26174Y = enumC1931q36;
        EnumC1931q enumC1931q37 = new EnumC1931q("FLOAT_LIST_PACKED", 36, 36, 3, b11);
        EnumC1931q enumC1931q38 = new EnumC1931q("INT64_LIST_PACKED", 37, 37, 3, b12);
        EnumC1931q enumC1931q39 = new EnumC1931q("UINT64_LIST_PACKED", 38, 38, 3, b12);
        EnumC1931q enumC1931q40 = new EnumC1931q("INT32_LIST_PACKED", 39, 39, 3, b13);
        EnumC1931q enumC1931q41 = new EnumC1931q("FIXED64_LIST_PACKED", 40, 40, 3, b12);
        EnumC1931q enumC1931q42 = new EnumC1931q("FIXED32_LIST_PACKED", 41, 41, 3, b13);
        EnumC1931q enumC1931q43 = new EnumC1931q("BOOL_LIST_PACKED", 42, 42, 3, b14);
        EnumC1931q enumC1931q44 = new EnumC1931q("UINT32_LIST_PACKED", 43, 43, 3, b13);
        EnumC1931q enumC1931q45 = new EnumC1931q("ENUM_LIST_PACKED", 44, 44, 3, b18);
        EnumC1931q enumC1931q46 = new EnumC1931q("SFIXED32_LIST_PACKED", 45, 45, 3, b13);
        EnumC1931q enumC1931q47 = new EnumC1931q("SFIXED64_LIST_PACKED", 46, 46, 3, b12);
        EnumC1931q enumC1931q48 = new EnumC1931q("SINT32_LIST_PACKED", 47, 47, 3, b13);
        EnumC1931q enumC1931q49 = new EnumC1931q("SINT64_LIST_PACKED", 48, 48, 3, b12);
        f26175Z = enumC1931q49;
        f26177j0 = new EnumC1931q[]{enumC1931q, enumC1931q2, enumC1931q3, enumC1931q4, enumC1931q5, enumC1931q6, enumC1931q7, enumC1931q8, enumC1931q9, enumC1931q10, enumC1931q11, enumC1931q12, enumC1931q13, enumC1931q14, enumC1931q15, enumC1931q16, enumC1931q17, enumC1931q18, enumC1931q19, enumC1931q20, enumC1931q21, enumC1931q22, enumC1931q23, enumC1931q24, enumC1931q25, enumC1931q26, enumC1931q27, enumC1931q28, enumC1931q29, enumC1931q30, enumC1931q31, enumC1931q32, enumC1931q33, enumC1931q34, enumC1931q35, enumC1931q36, enumC1931q37, enumC1931q38, enumC1931q39, enumC1931q40, enumC1931q41, enumC1931q42, enumC1931q43, enumC1931q44, enumC1931q45, enumC1931q46, enumC1931q47, enumC1931q48, enumC1931q49, new EnumC1931q("GROUP_LIST", 49, 49, 2, b16), new EnumC1931q("MAP", 50, 50, 4, B.VOID)};
        EnumC1931q[] enumC1931qArrValues = values();
        f26176i0 = new EnumC1931q[enumC1931qArrValues.length];
        for (EnumC1931q enumC1931q50 : enumC1931qArrValues) {
            f26176i0[enumC1931q50.f26178X] = enumC1931q50;
        }
    }

    public EnumC1931q(String str, int i5, int i10, int i11, B b10) {
        this.f26178X = i10;
        int iL = AbstractC6017p.l(i11);
        if (iL == 1 || iL == 3) {
            b10.getClass();
        }
        if (i11 == 1) {
            b10.ordinal();
        }
    }

    public static EnumC1931q valueOf(String str) {
        return (EnumC1931q) Enum.valueOf(EnumC1931q.class, str);
    }

    public static EnumC1931q[] values() {
        return (EnumC1931q[]) f26177j0.clone();
    }
}
