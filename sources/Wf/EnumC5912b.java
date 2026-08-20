package wf;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: wf.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC5912b implements yf.b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC5912b f45254X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ EnumC5912b[] f45255Y;

    static {
        EnumC5912b enumC5912b = new EnumC5912b("INSTANCE", 0);
        f45254X = enumC5912b;
        f45255Y = new EnumC5912b[]{enumC5912b, new EnumC5912b("NEVER", 1)};
    }

    public static EnumC5912b valueOf(String str) {
        return (EnumC5912b) Enum.valueOf(EnumC5912b.class, str);
    }

    public static EnumC5912b[] values() {
        return (EnumC5912b[]) f45255Y.clone();
    }

    @Override // yf.g
    public final void clear() {
    }

    @Override // sf.b
    public final void dispose() {
    }

    @Override // yf.g
    public final boolean isEmpty() {
        return true;
    }

    @Override // yf.g
    public final boolean offer(Object obj) {
        throw new UnsupportedOperationException("Should not be called!");
    }

    @Override // yf.g
    public final Object poll() {
        return null;
    }
}
