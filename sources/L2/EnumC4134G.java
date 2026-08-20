package l2;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: l2.G, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC4134G {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC4134G f36213X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC4134G f36214Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ EnumC4134G[] f36215Z;

    static {
        EnumC4134G enumC4134G = new EnumC4134G("Inherit", 0);
        f36213X = enumC4134G;
        EnumC4134G enumC4134G2 = new EnumC4134G("SecureOn", 1);
        f36214Y = enumC4134G2;
        EnumC4134G[] enumC4134GArr = {enumC4134G, enumC4134G2, new EnumC4134G("SecureOff", 2)};
        f36215Z = enumC4134GArr;
        X2.a(enumC4134GArr);
    }

    public static EnumC4134G valueOf(String str) {
        return (EnumC4134G) Enum.valueOf(EnumC4134G.class, str);
    }

    public static EnumC4134G[] values() {
        return (EnumC4134G[]) f36215Z.clone();
    }
}
