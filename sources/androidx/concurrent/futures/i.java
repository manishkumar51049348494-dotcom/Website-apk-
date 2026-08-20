package androidx.concurrent.futures;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final i f25939c = new i();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile Thread f25940a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile i f25941b;

    public i() {
        j.ATOMIC_HELPER.e(this, Thread.currentThread());
    }
}
