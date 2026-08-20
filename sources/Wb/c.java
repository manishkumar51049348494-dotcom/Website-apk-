package Wb;

import Bh.n;
import Eh.C;
import Uf.i;
import java.lang.Thread;
import java.util.ArrayList;
import kotlin.jvm.internal.m;
import v8.K2;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements Thread.UncaughtExceptionHandler, Tb.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final L2.b f22920a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Tb.c f22921b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Thread.UncaughtExceptionHandler f22922c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f22923d = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile boolean f22924e;

    public c(L2.b bVar, Tb.c cVar) {
        this.f22920a = bVar;
        this.f22921b = cVar;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable throwable) {
        String message;
        m.e(thread, "thread");
        m.e(throwable, "throwable");
        synchronized (this.f22923d) {
            if (this.f22923d.contains(throwable)) {
                this.f22921b.warn("OtelCrashHandler: Ignoring duplicate throwable instance");
                return;
            }
            this.f22923d.add(throwable);
            this.f22921b.info("OtelCrashHandler: Uncaught exception detected - " + throwable.getClass().getSimpleName() + ": " + throwable.getMessage());
            boolean z10 = true;
            if (!n.w(throwable.getClass().getSimpleName(), "ApplicationNotResponding", true) && ((message = throwable.getMessage()) == null || !n.w(message, "Application Not Responding", true))) {
                z10 = false;
            }
            if (!z10) {
                StackTraceElement[] stackTrace = throwable.getStackTrace();
                m.d(stackTrace, "getStackTrace(...)");
                if (!K2.b(stackTrace)) {
                    this.f22921b.debug("OtelCrashHandler: Crash is not OneSignal-related, delegating to existing handler");
                    Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.f22922c;
                    if (uncaughtExceptionHandler != null) {
                        uncaughtExceptionHandler.uncaughtException(thread, throwable);
                        return;
                    }
                    return;
                }
            }
            if (z10) {
                this.f22921b.info("OtelCrashHandler: ANR exception caught (unusual - ANRs are usually detected by standalone detector)");
            }
            this.f22921b.info("OtelCrashHandler: OneSignal-related crash detected, saving crash report...");
            try {
                C.E(i.f22132X, new b(this, thread, throwable, null));
                this.f22921b.info("OtelCrashHandler: Crash report saved successfully");
            } catch (Throwable th2) {
                this.f22921b.error("OtelCrashHandler: Failed to save crash report: " + th2.getMessage() + " - " + th2.getClass().getSimpleName());
            }
            this.f22921b.info("OtelCrashHandler: Delegating to existing crash handler");
            Thread.UncaughtExceptionHandler uncaughtExceptionHandler2 = this.f22922c;
            if (uncaughtExceptionHandler2 != null) {
                uncaughtExceptionHandler2.uncaughtException(thread, throwable);
            }
        }
    }
}
