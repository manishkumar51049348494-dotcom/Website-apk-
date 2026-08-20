package ah;

import java.util.ArrayList;
import java.util.Set;
import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: ah.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1902h {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final Set f25549Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final Set f25550Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final EnumC1902h f25551i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final EnumC1902h f25552j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final EnumC1902h f25553k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final EnumC1902h f25554l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final EnumC1902h f25555m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final EnumC1902h f25556n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final EnumC1902h f25557o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public static final EnumC1902h f25558p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public static final EnumC1902h f25559q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public static final EnumC1902h f25560r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public static final EnumC1902h f25561s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public static final EnumC1902h f25562t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public static final EnumC1902h f25563u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public static final EnumC1902h f25564v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public static final /* synthetic */ EnumC1902h[] f25565w0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final boolean f25566X;

    static {
        EnumC1902h enumC1902h = new EnumC1902h(0, true, "VISIBILITY");
        f25551i0 = enumC1902h;
        EnumC1902h enumC1902h2 = new EnumC1902h(1, true, "MODALITY");
        f25552j0 = enumC1902h2;
        EnumC1902h enumC1902h3 = new EnumC1902h(2, true, "OVERRIDE");
        f25553k0 = enumC1902h3;
        EnumC1902h enumC1902h4 = new EnumC1902h(3, false, "ANNOTATIONS");
        f25554l0 = enumC1902h4;
        EnumC1902h enumC1902h5 = new EnumC1902h(4, true, "INNER");
        f25555m0 = enumC1902h5;
        EnumC1902h enumC1902h6 = new EnumC1902h(5, true, "MEMBER_KIND");
        f25556n0 = enumC1902h6;
        EnumC1902h enumC1902h7 = new EnumC1902h(6, true, "DATA");
        f25557o0 = enumC1902h7;
        EnumC1902h enumC1902h8 = new EnumC1902h(7, true, "INLINE");
        f25558p0 = enumC1902h8;
        EnumC1902h enumC1902h9 = new EnumC1902h(8, true, "EXPECT");
        f25559q0 = enumC1902h9;
        EnumC1902h enumC1902h10 = new EnumC1902h(9, true, "ACTUAL");
        f25560r0 = enumC1902h10;
        EnumC1902h enumC1902h11 = new EnumC1902h(10, true, "CONST");
        f25561s0 = enumC1902h11;
        EnumC1902h enumC1902h12 = new EnumC1902h(11, true, "LATEINIT");
        f25562t0 = enumC1902h12;
        EnumC1902h enumC1902h13 = new EnumC1902h(12, true, "FUN");
        f25563u0 = enumC1902h13;
        EnumC1902h enumC1902h14 = new EnumC1902h(13, true, "VALUE");
        f25564v0 = enumC1902h14;
        EnumC1902h[] enumC1902hArr = {enumC1902h, enumC1902h2, enumC1902h3, enumC1902h4, enumC1902h5, enumC1902h6, enumC1902h7, enumC1902h8, enumC1902h9, enumC1902h10, enumC1902h11, enumC1902h12, enumC1902h13, enumC1902h14};
        f25565w0 = enumC1902hArr;
        X2.a(enumC1902hArr);
        EnumC1902h[] enumC1902hArrValues = values();
        ArrayList arrayList = new ArrayList();
        for (EnumC1902h enumC1902h15 : enumC1902hArrValues) {
            if (enumC1902h15.f25566X) {
                arrayList.add(enumC1902h15);
            }
        }
        f25549Y = Qf.n.t0(arrayList);
        f25550Z = Qf.m.N(values());
    }

    public EnumC1902h(int i5, boolean z10, String str) {
        this.f25566X = z10;
    }

    public static EnumC1902h valueOf(String str) {
        return (EnumC1902h) Enum.valueOf(EnumC1902h.class, str);
    }

    public static EnumC1902h[] values() {
        return (EnumC1902h[]) f25565w0.clone();
    }
}
