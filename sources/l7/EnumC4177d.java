package l7;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: l7.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC4177d {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC4177d f36543X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC4177d f36544Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ EnumC4177d[] f36545Z;

    static {
        EnumC4177d enumC4177d = new EnumC4177d("all", 0);
        f36543X = enumC4177d;
        EnumC4177d enumC4177d2 = new EnumC4177d("aural", 1);
        EnumC4177d enumC4177d3 = new EnumC4177d("braille", 2);
        EnumC4177d enumC4177d4 = new EnumC4177d("embossed", 3);
        EnumC4177d enumC4177d5 = new EnumC4177d("handheld", 4);
        EnumC4177d enumC4177d6 = new EnumC4177d("print", 5);
        EnumC4177d enumC4177d7 = new EnumC4177d("projection", 6);
        EnumC4177d enumC4177d8 = new EnumC4177d("screen", 7);
        f36544Y = enumC4177d8;
        f36545Z = new EnumC4177d[]{enumC4177d, enumC4177d2, enumC4177d3, enumC4177d4, enumC4177d5, enumC4177d6, enumC4177d7, enumC4177d8, new EnumC4177d("speech", 8), new EnumC4177d("tty", 9), new EnumC4177d("tv", 10)};
    }

    public static EnumC4177d valueOf(String str) {
        return (EnumC4177d) Enum.valueOf(EnumC4177d.class, str);
    }

    public static EnumC4177d[] values() {
        return (EnumC4177d[]) f36545Z.clone();
    }
}
