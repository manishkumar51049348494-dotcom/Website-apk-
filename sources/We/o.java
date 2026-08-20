package We;

import ae.C1892a;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import java.util.function.Supplier;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes2.dex */
public final class o implements ge.h, Closeable {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final Logger f23011j0 = Logger.getLogger(o.class.getName());

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final h f23012X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final A4.b f23013Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final boolean f23014Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Ve.h f23015i0;

    public o(lf.a aVar, Supplier supplier, ArrayList arrayList, Ve.h hVar) {
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add((g) it.next());
        }
        g iVar = arrayList2.isEmpty() ? j.f22996X : arrayList2.size() == 1 ? (g) arrayList2.get(0) : new i(new ArrayList(arrayList2));
        this.f23012X = new h(aVar, supplier, iVar);
        this.f23013Y = new A4.b(new n(this, 0));
        this.f23015i0 = hVar;
        this.f23014Z = iVar instanceof j;
    }

    @Override // ge.h
    public final ge.g a(String str) {
        if (this.f23014Z) {
            return ((ge.h) fe.d.c(ge.d.f33818X, "io.opentelemetry.api.incubator.logs.ExtendedDefaultLoggerProvider")).a(str);
        }
        if (str.isEmpty()) {
            f23011j0.fine("Logger requested without instrumentation scope name.");
            str = "unknown";
        }
        return new m(this.f23013Y, str);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        shutdown().c(10L, TimeUnit.SECONDS);
    }

    @Override // ge.h
    public final ge.f get() {
        return (ge.f) this.f23013Y.K(C1892a.f25497i0, "noop");
    }

    public final Te.b shutdown() {
        if (this.f23012X.f22993e != null) {
            f23011j0.log(Level.INFO, "Calling shutdown() multiple times.");
            return Te.b.f21079e;
        }
        h hVar = this.f23012X;
        synchronized (hVar.f22989a) {
            try {
                if (hVar.f22993e != null) {
                    return hVar.f22993e;
                }
                hVar.f22993e = hVar.f22992d.shutdown();
                return hVar.f22993e;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SdkLoggerProvider{clock=");
        h hVar = this.f23012X;
        hVar.getClass();
        sb2.append(Te.c.f21085a);
        sb2.append(", resource=");
        sb2.append(hVar.f22990b);
        sb2.append(", logLimits=");
        sb2.append((b) hVar.f22991c.get());
        sb2.append(", logRecordProcessor=");
        sb2.append(hVar.f22992d);
        sb2.append(", loggerConfigurator=");
        sb2.append(this.f23015i0);
        sb2.append('}');
        return sb2.toString();
    }
}
