package ke;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: ke.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC4082k implements InterfaceC4077f {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC4082k f35877X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ EnumC4082k[] f35878Y;

    static {
        EnumC4082k enumC4082k = new EnumC4082k("INSTANCE", 0);
        f35877X = enumC4082k;
        f35878Y = new EnumC4082k[]{enumC4082k};
    }

    public static EnumC4082k valueOf(String str) {
        return (EnumC4082k) Enum.valueOf(EnumC4082k.class, str);
    }

    public static EnumC4082k[] values() {
        return (EnumC4082k[]) f35878Y.clone();
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
    }
}
