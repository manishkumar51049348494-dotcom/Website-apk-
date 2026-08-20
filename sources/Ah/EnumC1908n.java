package ah;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: ah.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1908n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC1908n f25620X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC1908n f25621Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ EnumC1908n[] f25622Z;

    static {
        EnumC1908n enumC1908n = new EnumC1908n("RENDER_OVERRIDE", 0);
        f25620X = enumC1908n;
        EnumC1908n enumC1908n2 = new EnumC1908n("RENDER_OPEN", 1);
        f25621Y = enumC1908n2;
        EnumC1908n[] enumC1908nArr = {enumC1908n, enumC1908n2, new EnumC1908n("RENDER_OPEN_OVERRIDE", 2)};
        f25622Z = enumC1908nArr;
        X2.a(enumC1908nArr);
    }

    public static EnumC1908n valueOf(String str) {
        return (EnumC1908n) Enum.valueOf(EnumC1908n.class, str);
    }

    public static EnumC1908n[] values() {
        return (EnumC1908n[]) f25622Z.clone();
    }
}
