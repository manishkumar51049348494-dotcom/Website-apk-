package pi;

import java.io.InterruptedIOException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public final class r extends J {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public J f39118e;

    public r(J delegate) {
        kotlin.jvm.internal.m.e(delegate, "delegate");
        this.f39118e = delegate;
    }

    @Override // pi.J
    public final J a() {
        return this.f39118e.a();
    }

    @Override // pi.J
    public final J b() {
        return this.f39118e.b();
    }

    @Override // pi.J
    public final long c() {
        return this.f39118e.c();
    }

    @Override // pi.J
    public final J d(long j6) {
        return this.f39118e.d(j6);
    }

    @Override // pi.J
    public final boolean e() {
        return this.f39118e.e();
    }

    @Override // pi.J
    public final void f() throws InterruptedIOException {
        this.f39118e.f();
    }

    @Override // pi.J
    public final J g(long j6, TimeUnit unit) {
        kotlin.jvm.internal.m.e(unit, "unit");
        return this.f39118e.g(j6, unit);
    }

    @Override // pi.J
    public final long h() {
        return this.f39118e.h();
    }
}
