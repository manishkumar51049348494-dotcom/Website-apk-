package sg;

import java.util.Set;
import u8.AbstractC5352i7;
import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class k {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final Set f41281j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final k f41282k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final k f41283l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final k f41284m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final k f41285n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final k f41286o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public static final k f41287p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public static final k f41288q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public static final k f41289r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public static final /* synthetic */ k[] f41290s0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Yg.e f41291X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Yg.e f41292Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f41293Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Object f41294i0;

    static {
        k kVar = new k("BOOLEAN", 0, "Boolean");
        f41282k0 = kVar;
        k kVar2 = new k("CHAR", 1, "Char");
        f41283l0 = kVar2;
        k kVar3 = new k("BYTE", 2, "Byte");
        f41284m0 = kVar3;
        k kVar4 = new k("SHORT", 3, "Short");
        f41285n0 = kVar4;
        k kVar5 = new k("INT", 4, "Int");
        f41286o0 = kVar5;
        k kVar6 = new k("FLOAT", 5, "Float");
        f41287p0 = kVar6;
        k kVar7 = new k("LONG", 6, "Long");
        f41288q0 = kVar7;
        k kVar8 = new k("DOUBLE", 7, "Double");
        f41289r0 = kVar8;
        k[] kVarArr = {kVar, kVar2, kVar3, kVar4, kVar5, kVar6, kVar7, kVar8};
        f41290s0 = kVarArr;
        X2.a(kVarArr);
        f41281j0 = Qf.m.N(new k[]{kVar2, kVar3, kVar4, kVar5, kVar6, kVar7, kVar8});
    }

    public k(String str, int i5, String str2) {
        this.f41291X = Yg.e.e(str2);
        this.f41292Y = Yg.e.e(str2.concat("Array"));
        Pf.j jVar = Pf.j.f16707Y;
        this.f41293Z = AbstractC5352i7.b(jVar, new j(this, 0));
        this.f41294i0 = AbstractC5352i7.b(jVar, new j(this, 1));
    }

    public static k valueOf(String str) {
        return (k) Enum.valueOf(k.class, str);
    }

    public static k[] values() {
        return (k[]) f41290s0.clone();
    }
}
