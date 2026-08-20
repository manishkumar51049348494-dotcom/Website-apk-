package nf;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: nf.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC4416b implements d {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC4416b f37602X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ EnumC4416b[] f37603Y;

    static {
        EnumC4416b enumC4416b = new EnumC4416b("INSTANCE", 0);
        f37602X = enumC4416b;
        f37603Y = new EnumC4416b[]{enumC4416b};
    }

    public static EnumC4416b valueOf(String str) {
        return (EnumC4416b) Enum.valueOf(EnumC4416b.class, str);
    }

    public static EnumC4416b[] values() {
        return (EnumC4416b[]) f37603Y.clone();
    }

    @Override // nf.d
    public final String getDescription() {
        return "AlwaysOnSampler";
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "AlwaysOnSampler";
    }
}
