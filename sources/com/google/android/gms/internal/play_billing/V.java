package com.google.android.gms.internal.play_billing;

import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import v8.D4;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class V extends K implements F {

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public S f30489m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public ScheduledFuture f30490n0;

    public static Object d(Object obj) throws ExecutionException {
        if (obj instanceof B) {
            Throwable th2 = ((B) obj).f30387b;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th2);
            throw cancellationException;
        }
        if (obj instanceof D) {
            throw new ExecutionException(((D) obj).f30402a);
        }
        if (obj == K.f30444i0) {
            return null;
        }
        return obj;
    }

    public static boolean f(Object obj) {
        return !(obj instanceof C);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object g(S s10) {
        Object obj;
        Throwable thB;
        if (s10 instanceof F) {
            Object b10 = ((V) s10).f30448X;
            if (b10 instanceof B) {
                B b11 = (B) b10;
                if (b11.f30386a) {
                    Throwable th2 = b11.f30387b;
                    b10 = th2 != null ? new B(false, th2) : B.f30385d;
                }
            }
            Objects.requireNonNull(b10);
            return b10;
        }
        if ((s10 instanceof W) && (thB = ((W) s10).b()) != null) {
            return new D(thB);
        }
        boolean zIsCancelled = s10.isCancelled();
        boolean z10 = true;
        if ((!K.f30446k0) && zIsCancelled) {
            B b12 = B.f30385d;
            Objects.requireNonNull(b12);
            return b12;
        }
        boolean z11 = false;
        while (true) {
            try {
                try {
                    try {
                        obj = s10.get();
                        break;
                    } catch (Error e10) {
                        e = e10;
                        return new D(e);
                    }
                } catch (InterruptedException unused) {
                    z11 = z10;
                } catch (Throwable th3) {
                    if (z11) {
                        Thread.currentThread().interrupt();
                    }
                    throw th3;
                }
            } catch (Error | Exception e11) {
                e = e11;
                return new D(e);
            } catch (CancellationException e12) {
                return !zIsCancelled ? new D(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: ".concat(String.valueOf(s10)), e12)) : new B(false, e12);
            } catch (ExecutionException e13) {
                return zIsCancelled ? new B(false, new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: ".concat(String.valueOf(s10)), e13)) : new D(e13.getCause());
            }
        }
        if (z11) {
            Thread.currentThread().interrupt();
        }
        return zIsCancelled ? new B(false, new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: ".concat(String.valueOf(s10)))) : obj == null ? K.f30444i0 : obj;
    }

    public static void i(V v10) {
        E e10;
        E e11 = null;
        while (true) {
            v10.getClass();
            for (J jB = K.f30447l0.b(v10); jB != null; jB = jB.f30443b) {
                Thread thread = jB.f30442a;
                if (thread != null) {
                    jB.f30442a = null;
                    LockSupport.unpark(thread);
                }
            }
            S s10 = v10.f30489m0;
            if ((v10.f30448X instanceof B) & (s10 != null)) {
                Object obj = v10.f30448X;
                s10.cancel((obj instanceof B) && ((B) obj).f30386a);
            }
            ScheduledFuture scheduledFuture = v10.f30490n0;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            v10.f30489m0 = null;
            v10.f30490n0 = null;
            E e12 = e11;
            E eA = K.f30447l0.a(v10);
            E e13 = e12;
            while (eA != null) {
                E e14 = eA.f30406c;
                eA.f30406c = e13;
                e13 = eA;
                eA = e14;
            }
            while (e13 != null) {
                Runnable runnable = e13.f30404a;
                e10 = e13.f30406c;
                Objects.requireNonNull(runnable);
                if (runnable instanceof C) {
                    C c10 = (C) runnable;
                    v10 = c10.f30388X;
                    if (v10.f30448X == c10) {
                        if (K.f30447l0.f(v10, c10, g(c10.f30389Y))) {
                            break;
                        }
                    } else {
                        continue;
                    }
                } else {
                    Executor executor = e13.f30405b;
                    Objects.requireNonNull(executor);
                    j(runnable, executor);
                }
                e13 = e10;
            }
            return;
            e11 = e10;
        }
    }

    public static void j(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e10) {
            K.f30445j0.b().logp(Level.SEVERE, "com.google.common.util.concurrent.AbstractFuture", "executeListener", AbstractC6017p.e("RuntimeException while executing runnable ", String.valueOf(runnable), " with executor ", String.valueOf(executor)), (Throwable) e10);
        }
    }

    @Override // com.google.android.gms.internal.play_billing.S
    public final void a(Runnable runnable, Executor executor) {
        E e10;
        E e11 = E.f30403d;
        if (executor == null) {
            throw new NullPointerException("Executor was null.");
        }
        if (!isDone() && (e10 = this.f30449Y) != e11) {
            E e12 = new E(runnable, executor);
            do {
                e12.f30406c = e10;
                if (K.f30447l0.e(this, e10, e12)) {
                    return;
                } else {
                    e10 = this.f30449Y;
                }
            } while (e10 != e11);
        }
        j(runnable, executor);
    }

    @Override // com.google.android.gms.internal.play_billing.W
    public final Throwable b() {
        if (!(this instanceof F)) {
            return null;
        }
        Object obj = this.f30448X;
        if (obj instanceof D) {
            return ((D) obj).f30402a;
        }
        return null;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z10) {
        B b10;
        Object obj = this.f30448X;
        if (!(obj instanceof C) && !(obj == null)) {
            return false;
        }
        if (K.f30446k0) {
            b10 = new B(z10, new CancellationException("Future.cancel() was called."));
        } else {
            b10 = z10 ? B.f30384c : B.f30385d;
            Objects.requireNonNull(b10);
        }
        V v10 = this;
        boolean z11 = false;
        while (true) {
            if (K.f30447l0.f(v10, obj, b10)) {
                i(v10);
                if (!(obj instanceof C)) {
                    break;
                }
                S s10 = ((C) obj).f30389Y;
                if (!(s10 instanceof F)) {
                    s10.cancel(z10);
                    break;
                }
                v10 = (V) s10;
                obj = v10.f30448X;
                if (!(obj == null) && !(obj instanceof C)) {
                    break;
                }
                z11 = true;
            } else {
                obj = v10.f30448X;
                if (f(obj)) {
                    return z11;
                }
            }
        }
        return true;
    }

    public final String e() {
        S s10 = this.f30489m0;
        ScheduledFuture scheduledFuture = this.f30490n0;
        if (s10 == null) {
            return null;
        }
        String strI = Ka.a.i("inputFuture=[", s10.toString(), "]");
        if (scheduledFuture == null) {
            return strI;
        }
        long delay = scheduledFuture.getDelay(TimeUnit.MILLISECONDS);
        if (delay <= 0) {
            return strI;
        }
        return strI + ", remaining delay=[" + delay + " ms]";
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        J j6 = J.f30441c;
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj2 = this.f30448X;
        if ((obj2 != null) && f(obj2)) {
            return d(obj2);
        }
        J j10 = this.f30450Z;
        if (j10 != j6) {
            J j11 = new J();
            do {
                D4 d4 = K.f30447l0;
                d4.c(j11, j10);
                if (d4.g(this, j10, j11)) {
                    do {
                        LockSupport.park(this);
                        if (Thread.interrupted()) {
                            c(j11);
                            throw new InterruptedException();
                        }
                        obj = this.f30448X;
                    } while (!((obj != null) & f(obj)));
                    return d(obj);
                }
                j10 = this.f30450Z;
            } while (j10 != j6);
        }
        Object obj3 = this.f30448X;
        Objects.requireNonNull(obj3);
        return d(obj3);
    }

    public final void h(StringBuilder sb2) {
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
            } catch (ExecutionException e10) {
                sb2.append("FAILURE, cause=[");
                sb2.append(e10.getCause());
                sb2.append("]");
                return;
            } catch (Exception e11) {
                sb2.append("UNKNOWN, cause=[");
                sb2.append(e11.getClass());
                sb2.append(" thrown from get()]");
                return;
            }
        }
        if (z10) {
            Thread.currentThread().interrupt();
        }
        sb2.append("SUCCESS, result=[");
        if (obj == null) {
            sb2.append("null");
        } else if (obj == this) {
            sb2.append("this future");
        } else {
            sb2.append(obj.getClass().getName());
            sb2.append("@");
            sb2.append(Integer.toHexString(System.identityHashCode(obj)));
        }
        sb2.append("]");
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f30448X instanceof B;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        Object obj = this.f30448X;
        return (obj != null) & f(obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.String toString() {
        /*
            Method dump skipped, instruction units count: 240
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.play_billing.V.toString():java.lang.String");
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j6, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        long j10;
        J j11 = J.f30441c;
        long nanos = timeUnit.toNanos(j6);
        if (!Thread.interrupted()) {
            Object obj = this.f30448X;
            if ((obj != null) & f(obj)) {
                return d(obj);
            }
            long j12 = 0;
            long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
            if (nanos >= 1000) {
                J j13 = this.f30450Z;
                if (j13 != j11) {
                    J j14 = new J();
                    while (true) {
                        D4 d4 = K.f30447l0;
                        d4.c(j14, j13);
                        if (d4.g(this, j13, j14)) {
                            j10 = j12;
                            do {
                                LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                                if (!Thread.interrupted()) {
                                    Object obj2 = this.f30448X;
                                    if ((obj2 != null) & f(obj2)) {
                                        return d(obj2);
                                    }
                                    nanos = jNanoTime - System.nanoTime();
                                } else {
                                    c(j14);
                                    throw new InterruptedException();
                                }
                            } while (nanos >= 1000);
                            c(j14);
                        } else {
                            long j15 = j12;
                            j13 = this.f30450Z;
                            if (j13 == j11) {
                                break;
                            }
                            j12 = j15;
                        }
                    }
                }
                Object obj3 = this.f30448X;
                Objects.requireNonNull(obj3);
                return d(obj3);
            }
            j10 = 0;
            while (nanos > j10) {
                Object obj4 = this.f30448X;
                if ((obj4 != null) & f(obj4)) {
                    return d(obj4);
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
            if (nanos + 1000 < j10) {
                String strConcat2 = strConcat.concat(" (plus ");
                long j16 = -nanos;
                long jConvert = timeUnit.convert(j16, TimeUnit.NANOSECONDS);
                long nanos2 = j16 - timeUnit.toNanos(jConvert);
                boolean z10 = jConvert == j10 || nanos2 > 1000;
                if (jConvert > j10) {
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
