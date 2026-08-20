package y5;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: y5.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC6047h {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC6047h f46558X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC6047h f46559Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ EnumC6047h[] f46560Z;

    static {
        EnumC6047h enumC6047h = new EnumC6047h("STRICT", 0);
        EnumC6047h enumC6047h2 = new EnumC6047h("LOG", 1);
        f46558X = enumC6047h2;
        EnumC6047h enumC6047h3 = new EnumC6047h("QUIET", 2);
        f46559Y = enumC6047h3;
        EnumC6047h[] enumC6047hArr = {enumC6047h, enumC6047h2, enumC6047h3};
        f46560Z = enumC6047hArr;
        X2.a(enumC6047hArr);
    }

    public static EnumC6047h valueOf(String str) {
        return (EnumC6047h) Enum.valueOf(EnumC6047h.class, str);
    }

    public static EnumC6047h[] values() {
        return (EnumC6047h[]) f46560Z.clone();
    }
}
