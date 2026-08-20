package S6;

import G8.m;
import Hf.k;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class b implements ThreadFactory {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final a f20054X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f20055Y;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final boolean f20057i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final AtomicInteger f20058j0 = new AtomicInteger();

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final c f20056Z = c.f20059a;

    public b(a aVar, String str, boolean z10) {
        this.f20054X = aVar;
        this.f20055Y = str;
        this.f20057i0 = z10;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        m mVar = new m(18, this, runnable);
        this.f20054X.getClass();
        k kVar = new k(mVar);
        kVar.setName("glide-" + this.f20055Y + "-thread-" + this.f20058j0.getAndIncrement());
        return kVar;
    }
}
