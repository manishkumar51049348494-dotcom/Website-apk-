package com.google.android.gms.internal.play_billing;

import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;
import v8.M4;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public class F1 implements S {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final boolean f30411i0 = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final Logger f30412j0 = Logger.getLogger(F1.class.getName());

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final M4 f30413k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final Object f30414l0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public volatile Object f30415X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public volatile K0 f30416Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public volatile E1 f30417Z;

    static {
        M4 d12;
        try {
            d12 = new C2554g1(AtomicReferenceFieldUpdater.newUpdater(E1.class, Thread.class, Eb.a.PUSH_ADDITIONAL_DATA_KEY), AtomicReferenceFieldUpdater.newUpdater(E1.class, E1.class, "b"), AtomicReferenceFieldUpdater.newUpdater(F1.class, E1.class, "Z"), AtomicReferenceFieldUpdater.newUpdater(F1.class, K0.class, "Y"), AtomicReferenceFieldUpdater.newUpdater(F1.class, Object.class, "X"));
            th = null;
        } catch (Throwable th2) {
            th = th2;
            d12 = new D1();
        }
        Throwable th3 = th;
        f30413k0 = d12;
        if (th3 != null) {
            f30412j0.logp(Level.SEVERE, "com.android.billingclient.util.concurrent.AbstractResolvableFuture", "<clinit>", "SafeAtomicHelper is broken!", th3);
        }
        f30414l0 = new Object();
    }

    public static void c(F1 f12) {
        E1 e12;
        M4 m42;
        K0 k02;
        K0 k03;
        K0 k04;
        do {
            e12 = f12.f30417Z;
            m42 = f30413k0;
        } while (!m42.e(f12, e12, E1.f30408c));
        while (true) {
            k02 = null;
            if (e12 == null) {
                break;
            }
            Thread thread = e12.f30409a;
            if (thread != null) {
                e12.f30409a = null;
                LockSupport.unpark(thread);
            }
            e12 = e12.f30410b;
        }
        do {
            k03 = f12.f30416Y;
        } while (!m42.c(f12, k03, K0.f30451d));
        while (true) {
            k04 = k02;
            k02 = k03;
            if (k02 == null) {
                break;
            }
            k03 = k02.f30454c;
            k02.f30454c = k04;
        }
        while (k04 != null) {
            Runnable runnable = k04.f30452a;
            K0 k05 = k04.f30454c;
            e(runnable, k04.f30453b);
            k04 = k05;
        }
    }

    public static void e(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e10) {
            f30412j0.logp(Level.SEVERE, "com.android.billingclient.util.concurrent.AbstractResolvableFuture", "executeListener", AbstractC6017p.e("RuntimeException while executing runnable ", String.valueOf(runnable), " with executor ", String.valueOf(executor)), (Throwable) e10);
        }
    }

    public static final Object g(Object obj) throws ExecutionException {
        if (obj instanceof C2538b0) {
            Throwable th2 = ((C2538b0) obj).f30508a;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th2);
            throw cancellationException;
        }
        if (obj instanceof C2592y0) {
            throw new ExecutionException(((C2592y0) obj).f30595a);
        }
        if (obj == f30414l0) {
            return null;
        }
        return obj;
    }

    @Override // com.google.android.gms.internal.play_billing.S
    public final void a(Runnable runnable, Executor executor) {
        executor.getClass();
        K0 k02 = this.f30416Y;
        K0 k03 = K0.f30451d;
        if (k02 != k03) {
            K0 k04 = new K0(runnable, executor);
            do {
                k04.f30454c = k02;
                if (f30413k0.c(this, k02, k04)) {
                    return;
                } else {
                    k02 = this.f30416Y;
                }
            } while (k02 != k03);
        }
        e(runnable, executor);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String b() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z10) {
        Object obj = this.f30415X;
        if (obj != null) {
            return false;
        }
        if (!f30413k0.d(this, obj, f30411i0 ? new C2538b0(new CancellationException("Future.cancel() was called.")) : z10 ? C2538b0.f30506b : C2538b0.f30507c)) {
            return false;
        }
        c(this);
        return true;
    }

    public final void d(StringBuilder sb2) {
        Object obj;
        boolean z10 = false;
        while (true) {
            try {
                try {
                    obj = get();
                    break;
                } catch (InterruptedException unused) {
                    z10 = true;
                } catch (Throwable th2) {
                    if (z10) {
                        Thread.currentThread().interrupt();
                    }
                    throw th2;
                }
            } catch (CancellationException unused2) {
                sb2.append("CANCELLED");
                return;
            } catch (RuntimeException e10) {
                sb2.append("UNKNOWN, cause=[");
                sb2.append(e10.getClass());
                sb2.append(" thrown from get()]");
                return;
            } catch (ExecutionException e11) {
                sb2.append("FAILURE, cause=[");
                sb2.append(e11.getCause());
                sb2.append("]");
                return;
            }
        }
        if (z10) {
            Thread.currentThread().interrupt();
        }
        sb2.append("SUCCESS, result=[");
        sb2.append(obj == this ? "this future" : String.valueOf(obj));
        sb2.append("]");
    }

    public final void f(E1 e12) {
        e12.f30409a = null;
        while (true) {
            E1 e13 = this.f30417Z;
            if (e13 != E1.f30408c) {
                E1 e14 = null;
                while (e13 != null) {
                    E1 e15 = e13.f30410b;
                    if (e13.f30409a != null) {
                        e14 = e13;
                    } else if (e14 != null) {
                        e14.f30410b = e15;
                        if (e14.f30409a == null) {
                            break;
                        }
                    } else if (!f30413k0.e(this, e13, e15)) {
                        break;
                    }
                    e13 = e15;
                }
                return;
            }
            return;
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj2 = this.f30415X;
        if (obj2 != null) {
            return g(obj2);
        }
        E1 e12 = this.f30417Z;
        E1 e13 = E1.f30408c;
        if (e12 != e13) {
            E1 e14 = new E1();
            do {
                M4 m42 = f30413k0;
                m42.a(e14, e12);
                if (m42.e(this, e12, e14)) {
                    do {
                        LockSupport.park(this);
                        if (Thread.interrupted()) {
                            f(e14);
                            throw new InterruptedException();
                        }
                        obj = this.f30415X;
                    } while (obj == null);
                    return g(obj);
                }
                e12 = this.f30417Z;
            } while (e12 != e13);
        }
        return g(this.f30415X);
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f30415X instanceof C2538b0;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f30415X != null;
    }

    public final String toString() {
        String strConcat;
        StringBuilder sb2 = new StringBuilder();
        sb2.append(super.toString());
        sb2.append("[status=");
        if (this.f30415X instanceof C2538b0) {
            sb2.append("CANCELLED");
        } else if (isDone()) {
            d(sb2);
        } else {
            try {
                strConcat = b();
            } catch (RuntimeException e10) {
                strConcat = "Exception thrown from implementation: ".concat(String.valueOf(e10.getClass()));
            }
            if (strConcat != null && !strConcat.isEmpty()) {
                sb2.append("PENDING, info=[");
                sb2.append(strConcat);
                sb2.append("]");
            } else if (isDone()) {
                d(sb2);
            } else {
                sb2.append("PENDING");
            }
        }
        sb2.append("]");
        return sb2.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j6, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        long nanos = timeUnit.toNanos(j6);
        if (!Thread.interrupted()) {
            Object obj = this.f30415X;
            if (obj != null) {
                return g(obj);
            }
            long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
            if (nanos >= 1000) {
                E1 e12 = this.f30417Z;
                E1 e13 = E1.f30408c;
                if (e12 != e13) {
                    E1 e14 = new E1();
                    do {
                        M4 m42 = f30413k0;
                        m42.a(e14, e12);
                        if (m42.e(this, e12, e14)) {
                            do {
                                LockSupport.parkNanos(this, nanos);
                                if (!Thread.interrupted()) {
                                    Object obj2 = this.f30415X;
                                    if (obj2 != null) {
                                        return g(obj2);
                                    }
                                    nanos = jNanoTime - System.nanoTime();
                                } else {
                                    f(e14);
                                    throw new InterruptedException();
                                }
                            } while (nanos >= 1000);
                            f(e14);
                        } else {
                            e12 = this.f30417Z;
                        }
                    } while (e12 != e13);
                }
                return g(this.f30415X);
            }
            while (nanos > 0) {
                Object obj3 = this.f30415X;
                if (obj3 != null) {
                    return g(obj3);
                }
                if (!Thread.interrupted()) {
                    nanos = jNanoTime - System.nanoTime();
                } else {
                    throw new InterruptedException();
                }
            }
            String string = toString();
            String string2 = timeUnit.toString();
            Locale locale = Locale.ROOT;
            String lowerCase = string2.toLowerCase(locale);
            String strConcat = "Waited " + j6 + " " + timeUnit.toString().toLowerCase(locale);
            if (nanos + 1000 < 0) {
                String strConcat2 = strConcat.concat(" (plus ");
                long j10 = -nanos;
                long jConvert = timeUnit.convert(j10, TimeUnit.NANOSECONDS);
                long nanos2 = j10 - timeUnit.toNanos(jConvert);
                boolean z10 = true;
                if (jConvert != 0 && nanos2 <= 1000) {
                    z10 = false;
                }
                if (jConvert > 0) {
                    String strConcat3 = strConcat2 + jConvert + " " + lowerCase;
                    if (z10) {
                        strConcat3 = strConcat3.concat(",");
                    }
                    strConcat2 = strConcat3.concat(" ");
                }
                if (z10) {
                    strConcat2 = strConcat2 + nanos2 + " nanoseconds ";
                }
                strConcat = strConcat2.concat("delay)");
            }
            if (isDone()) {
                throw new TimeoutException(strConcat.concat(" but future completed as timeout expired"));
            }
            throw new TimeoutException(A0.c.k(strConcat, " for ", string));
        }
        throw new InterruptedException();
    }
}
