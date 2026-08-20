package nf;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: nf.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC4415a implements d {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC4415a f37600X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ EnumC4415a[] f37601Y;

    static {
        EnumC4415a enumC4415a = new EnumC4415a("INSTANCE", 0);
        f37600X = enumC4415a;
        f37601Y = new EnumC4415a[]{enumC4415a};
    }

    public static EnumC4415a valueOf(String str) {
        return (EnumC4415a) Enum.valueOf(EnumC4415a.class, str);
    }

    public static EnumC4415a[] values() {
        return (EnumC4415a[]) f37601Y.clone();
    }

    @Override // nf.d
    public final String getDescription() {
        return "AlwaysOffSampler";
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "AlwaysOffSampler";
    }
}
