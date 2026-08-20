package t6;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;

/* JADX INFO: renamed from: t6.A, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5160A {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Executor f41792e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashSet f41793a = new LinkedHashSet(1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinkedHashSet f41794b = new LinkedHashSet(1);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Handler f41795c = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile C5191z f41796d = null;

    static {
        if ("true".equals(System.getProperty("lottie.testing.directExecutor"))) {
            f41792e = new V2.c(0);
        } else {
            f41792e = Executors.newCachedThreadPool(new G6.d());
        }
    }

    public C5160A(C5174i c5174i) {
        d(new C5191z(c5174i));
    }

    public final synchronized void a(InterfaceC5189x interfaceC5189x) {
        Throwable th2;
        try {
            C5191z c5191z = this.f41796d;
            if (c5191z != null && (th2 = c5191z.f41962b) != null) {
                interfaceC5189x.onResult(th2);
            }
            this.f41794b.add(interfaceC5189x);
        } catch (Throwable th3) {
            throw th3;
        }
    }

    public final synchronized void b(InterfaceC5189x interfaceC5189x) {
        C5174i c5174i;
        try {
            C5191z c5191z = this.f41796d;
            if (c5191z != null && (c5174i = c5191z.f41961a) != null) {
                interfaceC5189x.onResult(c5174i);
            }
            this.f41793a.add(interfaceC5189x);
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public final void c() {
        C5191z c5191z = this.f41796d;
        if (c5191z == null) {
            return;
        }
        C5174i c5174i = c5191z.f41961a;
        if (c5174i != null) {
            synchronized (this) {
                Iterator it = new ArrayList(this.f41793a).iterator();
                while (it.hasNext()) {
                    ((InterfaceC5189x) it.next()).onResult(c5174i);
                }
            }
            return;
        }
        Throwable th2 = c5191z.f41962b;
        synchronized (this) {
            ArrayList arrayList = new ArrayList(this.f41794b);
            if (arrayList.isEmpty()) {
                G6.c.c("Lottie encountered an error but no failure listener was added:", th2);
                return;
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((InterfaceC5189x) it2.next()).onResult(th2);
            }
        }
    }

    public final void d(C5191z c5191z) {
        if (this.f41796d != null) {
            throw new IllegalStateException("A task may only be set once.");
        }
        this.f41796d = c5191z;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            c();
        } else {
            this.f41795c.post(new com.google.firebase.installations.b(this, 27));
        }
    }

    public C5160A(Callable callable, boolean z10) {
        if (z10) {
            try {
                d((C5191z) callable.call());
                return;
            } catch (Throwable th2) {
                d(new C5191z(th2));
                return;
            }
        }
        Executor executor = f41792e;
        E3.b bVar = new E3.b(callable);
        bVar.f4270Y = this;
        executor.execute(bVar);
    }
}
