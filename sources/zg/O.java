package Zg;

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
public class O {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final O f24863Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final O f24864i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final L f24865j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final M f24866k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final O f24867l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final /* synthetic */ O[] f24868m0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final P f24869X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f24870Y;

    /* JADX INFO: Fake field, exist only in values array */
    O EF0;

    /* JADX INFO: Fake field, exist only in values array */
    O EF1;

    /* JADX INFO: Fake field, exist only in values array */
    O EF2;

    static {
        O o10 = new O("DOUBLE", 0, P.f24874j0, 1);
        O o11 = new O("FLOAT", 1, P.f24873i0, 5);
        P p9 = P.f24872Z;
        O o12 = new O("INT64", 2, p9, 0);
        O o13 = new O("UINT64", 3, p9, 0);
        P p10 = P.f24871Y;
        O o14 = new O("INT32", 4, p10, 0);
        f24863Z = o14;
        O o15 = new O("FIXED64", 5, p9, 1);
        O o16 = new O("FIXED32", 6, p10, 5);
        O o17 = new O("BOOL", 7, P.f24875k0, 0);
        f24864i0 = o17;
        K k3 = new K("STRING", 8, P.f24876l0, 2);
        P p11 = P.f24879o0;
        L l10 = new L("GROUP", 9, p11, 3);
        f24865j0 = l10;
        M m = new M("MESSAGE", 10, p11, 2);
        f24866k0 = m;
        N n = new N("BYTES", 11, P.f24877m0, 2);
        O o18 = new O("UINT32", 12, p10, 0);
        O o19 = new O("ENUM", 13, P.f24878n0, 0);
        f24867l0 = o19;
        f24868m0 = new O[]{o10, o11, o12, o13, o14, o15, o16, o17, k3, l10, m, n, o18, o19, new O("SFIXED32", 14, p10, 5), new O("SFIXED64", 15, p9, 1), new O("SINT32", 16, p10, 0), new O("SINT64", 17, p9, 0)};
    }

    public O(String str, int i5, P p9, int i10) {
        this.f24869X = p9;
        this.f24870Y = i10;
    }

    public static O valueOf(String str) {
        return (O) Enum.valueOf(O.class, str);
    }

    public static O[] values() {
        return (O[]) f24868m0.clone();
    }

    public boolean a() {
        return !(this instanceof K);
    }
}
