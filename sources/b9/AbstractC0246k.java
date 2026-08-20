package B9;

import com.google.common.util.concurrent.ListenableFuture;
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
import u9.AbstractC5506b;

/* JADX INFO: renamed from: B9.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0246k extends AbstractC0254t {
    public static void g(AbstractC0246k abstractC0246k, boolean z10) {
        C0243h c0243h = null;
        while (true) {
            for (C0253s c0253sE = AbstractC0254t.f1646l0.e(abstractC0246k); c0253sE != null; c0253sE = c0253sE.f1642b) {
                Thread thread = c0253sE.f1641a;
                if (thread != null) {
                    c0253sE.f1641a = null;
                    LockSupport.unpark(thread);
                }
            }
            if (z10) {
                abstractC0246k.k();
                z10 = false;
            }
            abstractC0246k.e();
            C0243h c0243h2 = c0243h;
            C0243h c0243hD = AbstractC0254t.f1646l0.d(abstractC0246k);
            C0243h c0243h3 = c0243h2;
            while (c0243hD != null) {
                C0243h c0243h4 = c0243hD.f1620c;
                c0243hD.f1620c = c0243h3;
                c0243h3 = c0243hD;
                c0243hD = c0243h4;
            }
            while (c0243h3 != null) {
                c0243h = c0243h3.f1620c;
                Runnable runnable = c0243h3.f1618a;
                Objects.requireNonNull(runnable);
                if (runnable instanceof RunnableC0240e) {
                    RunnableC0240e runnableC0240e = (RunnableC0240e) runnable;
                    abstractC0246k = runnableC0240e.f1604X;
                    if (abstractC0246k.f1647X == runnableC0240e) {
                        if (AbstractC0254t.f1646l0.b(abstractC0246k, runnableC0240e, j(runnableC0240e.f1605Y))) {
                            break;
                        }
                    } else {
                        continue;
                    }
                } else {
                    Executor executor = c0243h3.f1619b;
                    Objects.requireNonNull(executor);
                    h(runnable, executor);
                }
                c0243h3 = c0243h;
            }
            return;
        }
    }

    public static void h(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e10) {
            AbstractC0254t.f1644j0.a().log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e10);
        }
    }

    public static Object i(Object obj) throws ExecutionException {
        if (obj instanceof C0239d) {
            C0239d c0239d = (C0239d) obj;
            c0239d.getClass();
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(c0239d.f1602b);
            throw cancellationException;
        }
        if (obj instanceof C0242g) {
            C0242g c0242g = (C0242g) obj;
            c0242g.getClass();
            throw new ExecutionException(c0242g.f1616a);
        }
        if (obj == AbstractC0254t.f1643i0) {
            return null;
        }
        return obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object j(ListenableFuture listenableFuture) {
        Object obj;
        Throwable thB;
        if (listenableFuture instanceof InterfaceC0244i) {
            Object c0239d = ((AbstractC0246k) listenableFuture).f1647X;
            if (c0239d instanceof C0239d) {
                C0239d c0239d2 = (C0239d) c0239d;
                if (c0239d2.f1601a) {
                    c0239d = c0239d2.f1602b != null ? new C0239d(false, c0239d2.f1602b) : C0239d.f1600d;
                }
            }
            Objects.requireNonNull(c0239d);
            return c0239d;
        }
        if ((listenableFuture instanceof C9.a) && (thB = ((C9.a) listenableFuture).b()) != null) {
            return new C0242g(thB);
        }
        boolean zIsCancelled = listenableFuture.isCancelled();
        boolean z10 = true;
        if ((!AbstractC0254t.f1645k0) && zIsCancelled) {
            C0239d c0239d3 = C0239d.f1600d;
            Objects.requireNonNull(c0239d3);
            return c0239d3;
        }
        boolean z11 = false;
        while (true) {
            try {
                try {
                    try {
                        obj = listenableFuture.get();
                        break;
                    } catch (Error e10) {
                        e = e10;
                        return new C0242g(e);
                    }
                } catch (InterruptedException unused) {
                    z11 = z10;
                } catch (Throwable th2) {
                    if (z11) {
                        Thread.currentThread().interrupt();
                    }
                    throw th2;
                }
            } catch (Error | Exception e11) {
                e = e11;
                return new C0242g(e);
            } catch (CancellationException e12) {
                if (zIsCancelled) {
                    return new C0239d(false, e12);
                }
                return new C0242g(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: " + listenableFuture, e12));
            } catch (ExecutionException e13) {
                if (!zIsCancelled) {
                    return new C0242g(e13.getCause());
                }
                return new C0239d(false, new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: " + listenableFuture, e13));
            }
        }
        if (z11) {
            Thread.currentThread().interrupt();
        }
        if (!zIsCancelled) {
            return obj == null ? AbstractC0254t.f1643i0 : obj;
        }
        return new C0239d(false, new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: " + listenableFuture));
    }

    public void addListener(Runnable runnable, Executor executor) {
        C0243h c0243h;
        C0243h c0243h2 = C0243h.f1617d;
        AbstractC5506b.k(executor, "Executor was null.");
        if (!isDone() && (c0243h = this.f1648Y) != c0243h2) {
            C0243h c0243h3 = new C0243h(runnable, executor);
            do {
                c0243h3.f1620c = c0243h;
                if (AbstractC0254t.f1646l0.a(this, c0243h, c0243h3)) {
                    return;
                } else {
                    c0243h = this.f1648Y;
                }
            } while (c0243h != c0243h2);
        }
        h(runnable, executor);
    }

    @Override // C9.a
    public final Throwable b() {
        if (!(this instanceof InterfaceC0244i)) {
            return null;
        }
        Object obj = this.f1647X;
        if (obj instanceof C0242g) {
            return ((C0242g) obj).f1616a;
        }
        return null;
    }

    public boolean cancel(boolean z10) {
        C0239d c0239d;
        Object obj = this.f1647X;
        if (!(obj == null) && !(obj instanceof RunnableC0240e)) {
            return false;
        }
        if (AbstractC0254t.f1645k0) {
            c0239d = new C0239d(z10, new CancellationException("Future.cancel() was called."));
        } else {
            c0239d = z10 ? C0239d.f1599c : C0239d.f1600d;
            Objects.requireNonNull(c0239d);
        }
        AbstractC0246k abstractC0246k = this;
        boolean z11 = false;
        while (true) {
            if (AbstractC0254t.f1646l0.b(abstractC0246k, obj, c0239d)) {
                g(abstractC0246k, z10);
                if (!(obj instanceof RunnableC0240e)) {
                    break;
                }
                ListenableFuture listenableFuture = ((RunnableC0240e) obj).f1605Y;
                if (!(listenableFuture instanceof InterfaceC0244i)) {
                    listenableFuture.cancel(z10);
                    break;
                }
                abstractC0246k = (AbstractC0246k) listenableFuture;
                obj = abstractC0246k.f1647X;
                if (!(obj == null) && !(obj instanceof RunnableC0240e)) {
                    break;
                }
                z11 = true;
            } else {
                obj = abstractC0246k.f1647X;
                if (!(obj instanceof RunnableC0240e)) {
                    return z11;
                }
            }
        }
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
        f(sb2, obj);
        sb2.append("]");
    }

    public void e() {
    }

    public final void f(StringBuilder sb2, Object obj) {
        if (obj == null) {
            sb2.append("null");
        } else {
            if (obj == this) {
                sb2.append("this future");
                return;
            }
            sb2.append(obj.getClass().getName());
            sb2.append("@");
            sb2.append(Integer.toHexString(System.identityHashCode(obj)));
        }
    }

    public Object get(long j6, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        boolean z10;
        long j10;
        C0253s c0253s = C0253s.f1640c;
        long nanos = timeUnit.toNanos(j6);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.f1647X;
        if ((obj != null) && (!(obj instanceof RunnableC0240e))) {
            return i(obj);
        }
        long j11 = 0;
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            C0253s c0253s2 = this.f1649Z;
            if (c0253s2 != c0253s) {
                C0253s c0253s3 = new C0253s();
                z10 = true;
                while (true) {
                    ga.l lVar = AbstractC0254t.f1646l0;
                    lVar.g(c0253s3, c0253s2);
                    if (lVar.c(this, c0253s2, c0253s3)) {
                        j10 = j11;
                        do {
                            LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                            if (Thread.interrupted()) {
                                c(c0253s3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.f1647X;
                            if ((obj2 != null) && (!(obj2 instanceof RunnableC0240e))) {
                                return i(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        c(c0253s3);
                    } else {
                        long j12 = j11;
                        c0253s2 = this.f1649Z;
                        if (c0253s2 == c0253s) {
                            break;
                        }
                        j11 = j12;
                    }
                }
            }
            Object obj3 = this.f1647X;
            Objects.requireNonNull(obj3);
            return i(obj3);
        }
        z10 = true;
        j10 = 0;
        while (nanos > j10) {
            Object obj4 = this.f1647X;
            if ((obj4 != null ? z10 : false) && (!(obj4 instanceof RunnableC0240e))) {
                return i(obj4);
            }
            if (Thread.interrupted()) {
                throw new InterruptedException();
            }
            nanos = jNanoTime - System.nanoTime();
        }
        String string = toString();
        String string2 = timeUnit.toString();
        Locale locale = Locale.ROOT;
        String lowerCase = string2.toLowerCase(locale);
        StringBuilder sbK = com.google.crypto.tink.shaded.protobuf.S.k("Waited ", j6, " ");
        sbK.append(timeUnit.toString().toLowerCase(locale));
        String string3 = sbK.toString();
        if (nanos + 1000 < j10) {
            String strI = A0.c.i(string3, " (plus ");
            long j13 = -nanos;
            long jConvert = timeUnit.convert(j13, TimeUnit.NANOSECONDS);
            long nanos2 = j13 - timeUnit.toNanos(jConvert);
            boolean z11 = (jConvert == j10 || nanos2 > 1000) ? z10 : false;
            if (jConvert > j10) {
                String strI2 = strI + jConvert + " " + lowerCase;
                if (z11) {
                    strI2 = A0.c.i(strI2, ",");
                }
                strI = A0.c.i(strI2, " ");
            }
            if (z11) {
                strI = strI + nanos2 + " nanoseconds ";
            }
            string3 = A0.c.i(strI, "delay)");
        }
        if (isDone()) {
            throw new TimeoutException(A0.c.i(string3, " but future completed as timeout expired"));
        }
        throw new TimeoutException(A0.c.k(string3, " for ", string));
    }

    public boolean isCancelled() {
        return this.f1647X instanceof C0239d;
    }

    public boolean isDone() {
        return (!(r0 instanceof RunnableC0240e)) & (this.f1647X != null);
    }

    public void k() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String l() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    public boolean m(Object obj) {
        if (obj == null) {
            obj = AbstractC0254t.f1643i0;
        }
        if (!AbstractC0254t.f1646l0.b(this, null, obj)) {
            return false;
        }
        g(this, false);
        return true;
    }

    public boolean n(Throwable th2) {
        if (!AbstractC0254t.f1646l0.b(this, null, new C0242g(th2))) {
            return false;
        }
        g(this, false);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public boolean o(com.google.common.util.concurrent.ListenableFuture r6) {
        /*
            r5 = this;
            r6.getClass()
            java.lang.Object r0 = r5.f1647X
            r1 = 0
            if (r0 != 0) goto L44
            boolean r0 = r6.isDone()
            r2 = 1
            r3 = 0
            if (r0 == 0) goto L20
            java.lang.Object r6 = j(r6)
            ga.l r0 = B9.AbstractC0254t.f1646l0
            boolean r6 = r0.b(r5, r3, r6)
            if (r6 == 0) goto L4f
            g(r5, r1)
            return r2
        L20:
            B9.e r0 = new B9.e
            r0.<init>(r5, r6)
            ga.l r4 = B9.AbstractC0254t.f1646l0
            boolean r3 = r4.b(r5, r3, r0)
            if (r3 == 0) goto L42
            B9.F r1 = B9.F.f1558X     // Catch: java.lang.Throwable -> L33
            r6.addListener(r0, r1)     // Catch: java.lang.Throwable -> L33
            return r2
        L33:
            r6 = move-exception
            B9.g r1 = new B9.g     // Catch: java.lang.Throwable -> L3a
            r1.<init>(r6)     // Catch: java.lang.Throwable -> L3a
            goto L3c
        L3a:
            B9.g r1 = B9.C0242g.f1615b
        L3c:
            ga.l r6 = B9.AbstractC0254t.f1646l0
            r6.b(r5, r0, r1)
            return r2
        L42:
            java.lang.Object r0 = r5.f1647X
        L44:
            boolean r2 = r0 instanceof B9.C0239d
            if (r2 == 0) goto L4f
            B9.d r0 = (B9.C0239d) r0
            boolean r0 = r0.f1601a
            r6.cancel(r0)
        L4f:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: B9.AbstractC0246k.o(com.google.common.util.concurrent.ListenableFuture):boolean");
    }

    public final boolean p() {
        Object obj = this.f1647X;
        return (obj instanceof C0239d) && ((C0239d) obj).f1601a;
    }

    public String toString() {
        String strL;
        StringBuilder sb2 = new StringBuilder();
        if (getClass().getName().startsWith("com.google.common.util.concurrent.")) {
            sb2.append(getClass().getSimpleName());
        } else {
            sb2.append(getClass().getName());
        }
        sb2.append('@');
        sb2.append(Integer.toHexString(System.identityHashCode(this)));
        sb2.append("[status=");
        if (isCancelled()) {
            sb2.append("CANCELLED");
        } else if (isDone()) {
            d(sb2);
        } else {
            int length = sb2.length();
            sb2.append("PENDING");
            Object obj = this.f1647X;
            if (obj instanceof RunnableC0240e) {
                sb2.append(", setFuture=[");
                ListenableFuture listenableFuture = ((RunnableC0240e) obj).f1605Y;
                try {
                    if (listenableFuture == this) {
                        sb2.append("this future");
                    } else {
                        sb2.append(listenableFuture);
                    }
                } catch (Throwable th2) {
                    if ((th2 instanceof Error) && !(th2 instanceof StackOverflowError)) {
                        throw th2;
                    }
                    sb2.append("Exception thrown from implementation: ");
                    sb2.append(th2.getClass());
                }
                sb2.append("]");
            } else {
                try {
                    strL = l();
                    if (AbstractC5506b.y(strL)) {
                        strL = null;
                    }
                } catch (Throwable th3) {
                    if ((th3 instanceof Error) && !(th3 instanceof StackOverflowError)) {
                        throw th3;
                    }
                    strL = "Exception thrown from implementation: " + th3.getClass();
                }
                if (strL != null) {
                    sb2.append(", info=[");
                    sb2.append(strL);
                    sb2.append("]");
                }
            }
            if (isDone()) {
                sb2.delete(length, sb2.length());
                d(sb2);
            }
        }
        sb2.append("]");
        return sb2.toString();
    }

    public Object get() throws InterruptedException {
        Object obj;
        C0253s c0253s = C0253s.f1640c;
        if (!Thread.interrupted()) {
            Object obj2 = this.f1647X;
            if ((obj2 != null) & (!(obj2 instanceof RunnableC0240e))) {
                return i(obj2);
            }
            C0253s c0253s2 = this.f1649Z;
            if (c0253s2 != c0253s) {
                C0253s c0253s3 = new C0253s();
                do {
                    ga.l lVar = AbstractC0254t.f1646l0;
                    lVar.g(c0253s3, c0253s2);
                    if (lVar.c(this, c0253s2, c0253s3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.f1647X;
                            } else {
                                c(c0253s3);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & (!(obj instanceof RunnableC0240e))));
                        return i(obj);
                    }
                    c0253s2 = this.f1649Z;
                } while (c0253s2 != c0253s);
            }
            Object obj3 = this.f1647X;
            Objects.requireNonNull(obj3);
            return i(obj3);
        }
        throw new InterruptedException();
    }
}
