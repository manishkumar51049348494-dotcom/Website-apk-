package B9;

import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes.dex */
public final class h0 implements ThreadFactory {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ ThreadFactory f1621X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ String f1622Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ AtomicLong f1623Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Boolean f1624i0;

    public h0(ThreadFactory threadFactory, String str, AtomicLong atomicLong, Boolean bool) {
        this.f1621X = threadFactory;
        this.f1622Y = str;
        this.f1623Z = atomicLong;
        this.f1624i0 = bool;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread threadNewThread = this.f1621X.newThread(runnable);
        Objects.requireNonNull(threadNewThread);
        String str = this.f1622Y;
        if (str != null) {
            AtomicLong atomicLong = this.f1623Z;
            Objects.requireNonNull(atomicLong);
            threadNewThread.setName(String.format(Locale.ROOT, str, Long.valueOf(atomicLong.getAndIncrement())));
        }
        Boolean bool = this.f1624i0;
        if (bool != null) {
            threadNewThread.setDaemon(bool.booleanValue());
        }
        return threadNewThread;
    }
}
