package bf;

import gf.C3634a;
import he.C3674h;
import hf.C3675a;
import java.io.Closeable;
import java.time.Clock;
import java.time.Instant;
import java.util.ArrayList;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Logger;
import java.util.stream.Collectors;
import jf.C3959b;

/* JADX INFO: renamed from: bf.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2076t implements he.s, Closeable {

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final Logger f27367m0 = Logger.getLogger(C2076t.class.getName());

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final List f27368X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final List f27369Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final List f27370Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C3959b f27371i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final A4.b f27372j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final AtomicBoolean f27373k0 = new AtomicBoolean(false);

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final Ve.h f27374l0;

    public C2076t(List list, IdentityHashMap identityHashMap, List list2, lf.a aVar, C3634a c3634a, Ve.h hVar) {
        Instant instant = Clock.systemUTC().instant();
        long nanos = TimeUnit.SECONDS.toNanos(instant.getEpochSecond()) + ((long) instant.getNano());
        this.f27368X = list;
        List list3 = (List) identityHashMap.entrySet().stream().map(new We.n(list, 1)).collect(Collectors.toList());
        this.f27369Y = list3;
        this.f27370Z = list2;
        this.f27371i0 = new C3959b(aVar, nanos, c3634a);
        this.f27372j0 = new A4.b(new We.n(this, 2));
        this.f27374l0 = hVar;
        Iterator it = list3.iterator();
        if (it.hasNext()) {
            C3675a c3675a = (C3675a) it.next();
            new ArrayList(list2).add(new Sg.a());
            c3675a.getClass();
            throw null;
        }
    }

    @Override // he.s
    public final he.r a(String str) {
        if (this.f27369Y.isEmpty()) {
            return C3674h.f34002X.a(str);
        }
        if (str == null || str.isEmpty()) {
            f27367m0.fine("Meter requested without instrumentation scope name.");
            str = "unknown";
        }
        return new We.m(this.f27372j0, str);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        shutdown().c(10L, TimeUnit.SECONDS);
    }

    public final Te.b shutdown() {
        if (!this.f27373k0.compareAndSet(false, true)) {
            f27367m0.info("Multiple close calls");
            return Te.b.f21079e;
        }
        List list = this.f27369Y;
        if (list.isEmpty()) {
            return Te.b.f21079e;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        if (!it.hasNext()) {
            return Te.b.d(arrayList);
        }
        ((C3675a) it.next()).getClass();
        throw null;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SdkMeterProvider{clock=");
        C3959b c3959b = this.f27371i0;
        c3959b.getClass();
        sb2.append(Te.c.f21085a);
        sb2.append(", resource=");
        sb2.append(c3959b.f35127a);
        sb2.append(", metricReaders=");
        sb2.append(this.f27369Y.stream().map(new Fe.b(25)).collect(Collectors.toList()));
        sb2.append(", metricProducers=");
        sb2.append(this.f27370Z);
        sb2.append(", views=");
        sb2.append(this.f27368X);
        sb2.append(", meterConfigurator=");
        sb2.append(this.f27374l0);
        sb2.append("}");
        return sb2.toString();
    }
}
