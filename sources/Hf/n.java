package Hf;

import java.util.concurrent.Callable;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicReferenceArray;
import sf.C5122a;

/* JADX INFO: loaded from: classes2.dex */
public final class n extends AtomicReferenceArray implements Runnable, Callable, sf.b {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final Object f8656Y = new Object();

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final Object f8657Z = new Object();

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final Object f8658i0 = new Object();

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final Object f8659j0 = new Object();

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Runnable f8660X;

    public n(Runnable runnable, C5122a c5122a) {
        super(3);
        this.f8660X = runnable;
        lazySet(0, c5122a);
    }

    public final void a(Future future) {
        Object obj;
        do {
            obj = get(1);
            if (obj == f8659j0) {
                return;
            }
            if (obj == f8657Z) {
                future.cancel(false);
                return;
            } else if (obj == f8658i0) {
                future.cancel(true);
                return;
            }
        } while (!compareAndSet(1, obj, future));
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        run();
        return null;
    }

    @Override // sf.b
    public final void dispose() {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        while (true) {
            Object obj6 = get(1);
            obj = f8659j0;
            if (obj6 == obj || obj6 == (obj4 = f8657Z) || obj6 == (obj5 = f8658i0)) {
                break;
            }
            boolean z10 = get(2) != Thread.currentThread();
            if (z10) {
                obj4 = obj5;
            }
            if (compareAndSet(1, obj6, obj4)) {
                if (obj6 != null) {
                    ((Future) obj6).cancel(z10);
                }
            }
        }
        do {
            obj2 = get(0);
            if (obj2 == obj || obj2 == (obj3 = f8656Y) || obj2 == null) {
                return;
            }
        } while (!compareAndSet(0, obj2, obj3));
        ((C5122a) obj2).b(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        boolean zCompareAndSet;
        Object obj2;
        Object obj3 = f8658i0;
        Object obj4 = f8657Z;
        Object obj5 = f8656Y;
        Object obj6 = f8659j0;
        lazySet(2, Thread.currentThread());
        try {
            this.f8660X.run();
        } finally {
            try {
            } catch (Throwable th2) {
                do {
                    if (obj == obj4 || obj == obj3) {
                        break;
                    }
                } while (!zCompareAndSet);
            }
        }
        lazySet(2, null);
        Object obj7 = get(0);
        if (obj7 != obj5 && compareAndSet(0, obj7, obj6) && obj7 != null) {
            ((C5122a) obj7).b(this);
        }
        do {
            obj2 = get(1);
            if (obj2 == obj4 || obj2 == obj3) {
                return;
            }
        } while (!compareAndSet(1, obj2, obj6));
    }
}
