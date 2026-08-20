package Se;

import We.o;
import bf.C2076t;
import he.s;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Logger;
import me.C4325a;
import mf.h;

/* JADX INFO: loaded from: classes2.dex */
public final class d implements Zd.d, Closeable {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final Logger f20238k0 = Logger.getLogger(d.class.getName());

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AtomicBoolean f20239X = new AtomicBoolean(false);

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final c f20240Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final b f20241Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final a f20242i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final C4325a f20243j0;

    public d(h hVar, C2076t c2076t, o oVar, C4325a c4325a) {
        this.f20240Y = new c(hVar);
        this.f20241Z = new b(c2076t);
        this.f20242i0 = new a(oVar);
        this.f20243j0 = c4325a;
    }

    @Override // Zd.d
    public final s a() {
        return this.f20241Z;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        shutdown().c(10L, TimeUnit.SECONDS);
    }

    public final Te.b shutdown() {
        if (!this.f20239X.compareAndSet(false, true)) {
            f20238k0.info("Multiple shutdown calls");
            return Te.b.f21079e;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(this.f20240Y.f20237X.shutdown());
        arrayList.add(this.f20241Z.f20236X.shutdown());
        arrayList.add(this.f20242i0.f20235X.shutdown());
        return Te.b.d(arrayList);
    }

    public final String toString() {
        return "OpenTelemetrySdk{tracerProvider=" + this.f20240Y.f20237X + ", meterProvider=" + this.f20241Z.f20236X + ", loggerProvider=" + this.f20242i0.f20235X + ", propagators=" + this.f20243j0 + "}";
    }
}
