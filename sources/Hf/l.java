package Hf;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes2.dex */
public final class l extends AtomicLong implements ThreadFactory {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f8649X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f8650Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final boolean f8651Z;

    public l(String str) {
        this(5, false, str);
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        String str = this.f8649X + '-' + incrementAndGet();
        Thread kVar = this.f8651Z ? new k(runnable, str) : new Thread(runnable, str);
        kVar.setPriority(this.f8650Y);
        kVar.setDaemon(true);
        return kVar;
    }

    @Override // java.util.concurrent.atomic.AtomicLong
    public final String toString() {
        return A0.c.n(new StringBuilder("RxThreadFactory["), this.f8649X, "]");
    }

    public l(int i5, boolean z10, String str) {
        this.f8649X = str;
        this.f8650Y = i5;
        this.f8651Z = z10;
    }
}
