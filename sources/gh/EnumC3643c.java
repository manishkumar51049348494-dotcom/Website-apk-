package gh;

import java.util.EnumMap;
import java.util.HashMap;
import java.util.HashSet;
import sg.k;

/* JADX INFO: renamed from: gh.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public enum EnumC3643c {
    BOOLEAN(k.f41282k0, "boolean", "Z", "java.lang.Boolean"),
    CHAR(k.f41283l0, "char", "C", "java.lang.Character"),
    BYTE(k.f41284m0, "byte", "B", "java.lang.Byte"),
    SHORT(k.f41285n0, "short", "S", "java.lang.Short"),
    INT(k.f41286o0, "int", "I", "java.lang.Integer"),
    FLOAT(k.f41287p0, "float", "F", "java.lang.Float"),
    LONG(k.f41288q0, "long", "J", "java.lang.Long"),
    DOUBLE(k.f41289r0, "double", "D", "java.lang.Double");


    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public static final HashMap f33839r0 = new HashMap();

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public static final EnumMap f33840s0 = new EnumMap(k.class);

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public static final HashMap f33841t0 = new HashMap();

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public static final HashSet f33842u0 = new HashSet();

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public static final HashMap f33843v0 = new HashMap();

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final k f33845X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f33846Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f33847Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Yg.c f33848i0;

    static {
        for (EnumC3643c enumC3643c : values()) {
            f33839r0.put(enumC3643c.f33846Y, enumC3643c);
            f33840s0.put(enumC3643c.d(), enumC3643c);
            f33841t0.put(enumC3643c.c(), enumC3643c);
            String strReplace = enumC3643c.f33848i0.f24104a.f24107a.replace('.', '/');
            f33842u0.add(strReplace);
            f33843v0.put(strReplace, Ka.a.k(new StringBuilder("("), enumC3643c.f33847Z, ")L", strReplace, ";"));
        }
    }

    EnumC3643c(k kVar, String str, String str2, String str3) {
        if (kVar == null) {
            a(8);
            throw null;
        }
        this.f33845X = kVar;
        this.f33846Y = str;
        this.f33847Z = str2;
        this.f33848i0 = new Yg.c(str3);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x000c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static /* synthetic */ void a(int r8) {
        /*
            Method dump skipped, instruction units count: 274
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: gh.EnumC3643c.a(int):void");
    }

    public static EnumC3643c b(String str) {
        EnumC3643c enumC3643c = (EnumC3643c) f33839r0.get(str);
        if (enumC3643c != null) {
            return enumC3643c;
        }
        throw new AssertionError("Non-primitive type name passed: ".concat(str));
    }

    public final String c() {
        String str = this.f33847Z;
        if (str != null) {
            return str;
        }
        a(14);
        throw null;
    }

    public final k d() {
        k kVar = this.f33845X;
        if (kVar != null) {
            return kVar;
        }
        a(12);
        throw null;
    }
}
