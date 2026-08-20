package k7;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile boolean f35844a;

    public final void a() {
        if (this.f35844a) {
            throw new IllegalStateException("Already released");
        }
    }
}
