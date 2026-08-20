package A8;

import java.lang.Thread;

/* JADX INFO: renamed from: A8.o0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0192o0 implements Thread.UncaughtExceptionHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f903a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0200r0 f904b;

    public C0192o0(C0200r0 c0200r0, String str) {
        this.f904b = c0200r0;
        this.f903a = str;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final synchronized void uncaughtException(Thread thread, Throwable th2) {
        X x5 = ((C0206t0) this.f904b.f210Y).f985k0;
        C0206t0.g(x5);
        x5.f561l0.b(th2, this.f903a);
    }
}
