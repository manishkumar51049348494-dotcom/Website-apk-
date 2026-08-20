package B9;

/* JADX INFO: renamed from: B9.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0239d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0239d f1599c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0239d f1600d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f1601a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Throwable f1602b;

    static {
        if (AbstractC0254t.f1645k0) {
            f1600d = null;
            f1599c = null;
        } else {
            f1600d = new C0239d(false, null);
            f1599c = new C0239d(true, null);
        }
    }

    public C0239d(boolean z10, Throwable th2) {
        this.f1601a = z10;
        this.f1602b = th2;
    }
}
