package ae;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final b f25498X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final b f25499Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final b f25500Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final b f25501i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final b f25502j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final b f25503k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final b f25504l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final b f25505m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final /* synthetic */ b[] f25506n0;

    static {
        b bVar = new b("STRING", 0);
        f25498X = bVar;
        b bVar2 = new b("BOOLEAN", 1);
        f25499Y = bVar2;
        b bVar3 = new b("LONG", 2);
        f25500Z = bVar3;
        b bVar4 = new b("DOUBLE", 3);
        f25501i0 = bVar4;
        b bVar5 = new b("STRING_ARRAY", 4);
        f25502j0 = bVar5;
        b bVar6 = new b("BOOLEAN_ARRAY", 5);
        f25503k0 = bVar6;
        b bVar7 = new b("LONG_ARRAY", 6);
        f25504l0 = bVar7;
        b bVar8 = new b("DOUBLE_ARRAY", 7);
        f25505m0 = bVar8;
        f25506n0 = new b[]{bVar, bVar2, bVar3, bVar4, bVar5, bVar6, bVar7, bVar8};
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f25506n0.clone();
    }
}
