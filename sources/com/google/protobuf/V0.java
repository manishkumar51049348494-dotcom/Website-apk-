package com.google.protobuf;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF2' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes2.dex */
public class V0 {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final R0 f31599Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final S0 f31600i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final T0 f31601j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final /* synthetic */ V0[] f31602k0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final W0 f31603X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f31604Y;

    /* JADX INFO: Fake field, exist only in values array */
    V0 EF0;

    /* JADX INFO: Fake field, exist only in values array */
    V0 EF1;

    /* JADX INFO: Fake field, exist only in values array */
    V0 EF2;

    static {
        V0 v02 = new V0("DOUBLE", 0, W0.DOUBLE, 1);
        V0 v03 = new V0("FLOAT", 1, W0.FLOAT, 5);
        W0 w02 = W0.LONG;
        V0 v04 = new V0("INT64", 2, w02, 0);
        V0 v05 = new V0("UINT64", 3, w02, 0);
        W0 w03 = W0.INT;
        V0 v06 = new V0("INT32", 4, w03, 0);
        V0 v07 = new V0("FIXED64", 5, w02, 1);
        V0 v08 = new V0("FIXED32", 6, w03, 5);
        V0 v09 = new V0("BOOL", 7, W0.BOOLEAN, 0);
        R0 r02 = new R0("STRING", 8, W0.STRING, 2);
        f31599Z = r02;
        W0 w04 = W0.MESSAGE;
        S0 s02 = new S0("GROUP", 9, w04, 3);
        f31600i0 = s02;
        T0 t02 = new T0("MESSAGE", 10, w04, 2);
        f31601j0 = t02;
        f31602k0 = new V0[]{v02, v03, v04, v05, v06, v07, v08, v09, r02, s02, t02, new U0("BYTES", 11, W0.BYTE_STRING, 2), new V0("UINT32", 12, w03, 0), new V0("ENUM", 13, W0.ENUM, 0), new V0("SFIXED32", 14, w03, 5), new V0("SFIXED64", 15, w02, 1), new V0("SINT32", 16, w03, 0), new V0("SINT64", 17, w02, 0)};
    }

    public V0(String str, int i5, W0 w02, int i10) {
        this.f31603X = w02;
        this.f31604Y = i10;
    }

    public static V0 valueOf(String str) {
        return (V0) Enum.valueOf(V0.class, str);
    }

    public static V0[] values() {
        return (V0[]) f31602k0.clone();
    }
}
