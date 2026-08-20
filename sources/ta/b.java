package ta;

import G8.i;
import G8.m;
import I7.j;
import R7.E;
import androidx.lifecycle.EnumC1979o;
import androidx.lifecycle.InterfaceC1986w;
import androidx.lifecycle.L;
import com.google.firebase.encoders.json.BuildConfig;
import java.io.Closeable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import ra.C5017e;

/* JADX INFO: loaded from: classes2.dex */
public abstract class b implements Closeable, InterfaceC1986w {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final L2.b f42044j0 = new L2.b("MobileVisionBase", BuildConfig.FLAVOR);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AtomicBoolean f42045X = new AtomicBoolean(false);

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C5017e f42046Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final j f42047Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Executor f42048i0;

    public b(C5017e c5017e, Executor executor) {
        this.f42046Y = c5017e;
        j jVar = new j(10);
        this.f42047Z = jVar;
        this.f42048i0 = executor;
        c5017e.f40430b.incrementAndGet();
        c5017e.a(executor, e.f42050X, (D6.c) jVar.f9934Y).l(d.f42049X);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, na.InterfaceC4409a
    @L(EnumC1979o.ON_DESTROY)
    public synchronized void close() {
        boolean z10 = true;
        if (this.f42045X.getAndSet(true)) {
            return;
        }
        this.f42047Z.i();
        C5017e c5017e = this.f42046Y;
        Executor executor = this.f42048i0;
        if (c5017e.f40430b.get() <= 0) {
            z10 = false;
        }
        E.i(z10);
        c5017e.f40429a.U(new m(23, c5017e, new i(), false), executor);
    }
}
