package mf;

import We.n;
import ae.C1892a;
import ie.InterfaceC3843k;
import ie.InterfaceC3844l;
import java.io.Closeable;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.function.Supplier;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes2.dex */
public final class h implements InterfaceC3844l, Closeable {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final Logger f37326i0 = Logger.getLogger(h.class.getName());

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final k f37327X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final A4.b f37328Y = new A4.b(new n(this, 3));

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Ve.h f37329Z;

    public h(Te.c cVar, InterfaceC4328c interfaceC4328c, lf.a aVar, Supplier supplier, nf.d dVar, List list, Ve.h hVar) {
        this.f37327X = new k(cVar, interfaceC4328c, aVar, supplier, dVar, list);
        this.f37329Z = hVar;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        shutdown().c(10L, TimeUnit.SECONDS);
    }

    @Override // ie.InterfaceC3844l
    public final InterfaceC3843k get() {
        return (InterfaceC3843k) this.f37328Y.K(C1892a.f25497i0, "noop");
    }

    public final Te.b shutdown() {
        if (this.f37327X.f37345h != null) {
            f37326i0.log(Level.INFO, "Calling shutdown() multiple times.");
            return Te.b.f21079e;
        }
        k kVar = this.f37327X;
        synchronized (kVar.f37338a) {
            try {
                if (kVar.f37345h != null) {
                    return kVar.f37345h;
                }
                kVar.f37345h = kVar.f37344g.shutdown();
                return kVar.f37345h;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SdkTracerProvider{clock=");
        k kVar = this.f37327X;
        sb2.append(kVar.f37339b);
        sb2.append(", idGenerator=");
        sb2.append(kVar.f37340c);
        sb2.append(", resource=");
        sb2.append(kVar.f37341d);
        sb2.append(", spanLimitsSupplier=");
        sb2.append((C4326a) kVar.f37342e.get());
        sb2.append(", sampler=");
        sb2.append(kVar.f37343f);
        sb2.append(", spanProcessor=");
        sb2.append(kVar.f37344g);
        sb2.append(", tracerConfigurator=");
        sb2.append(this.f37329Z);
        sb2.append('}');
        return sb2.toString();
    }
}
