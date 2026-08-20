package androidx.concurrent.futures;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final e f25928d = new e(null, null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Runnable f25929a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Executor f25930b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public e f25931c;

    public e(Runnable runnable, Executor executor) {
        this.f25929a = runnable;
        this.f25930b = executor;
    }
}
