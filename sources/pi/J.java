package pi;

import java.io.InterruptedIOException;
import java.util.concurrent.TimeUnit;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes2.dex */
public class J {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final I f39064d = new I();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f39065a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f39066b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f39067c;

    public J a() {
        this.f39065a = false;
        return this;
    }

    public J b() {
        this.f39067c = 0L;
        return this;
    }

    public long c() {
        if (this.f39065a) {
            return this.f39066b;
        }
        throw new IllegalStateException("No deadline");
    }

    public J d(long j6) {
        this.f39065a = true;
        this.f39066b = j6;
        return this;
    }

    public boolean e() {
        return this.f39065a;
    }

    public void f() throws InterruptedIOException {
        if (Thread.currentThread().isInterrupted()) {
            throw new InterruptedIOException("interrupted");
        }
        if (this.f39065a && this.f39066b - System.nanoTime() <= 0) {
            throw new InterruptedIOException("deadline reached");
        }
    }

    public J g(long j6, TimeUnit unit) {
        kotlin.jvm.internal.m.e(unit, "unit");
        if (j6 < 0) {
            throw new IllegalArgumentException(AbstractC4472a.g(j6, "timeout < 0: ").toString());
        }
        this.f39067c = unit.toNanos(j6);
        return this;
    }

    public long h() {
        return this.f39067c;
    }
}
