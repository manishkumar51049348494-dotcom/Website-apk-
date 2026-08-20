package Ze;

import he.C3674h;
import he.s;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Logger f24827g = Logger.getLogger(d.class.getName());

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e f24828a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f24829b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f24830c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f24831d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f24832e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final s f24833f;

    public d(e eVar) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        this.f24829b = timeUnit.toNanos(1000L);
        this.f24830c = 2048;
        this.f24831d = 512;
        this.f24832e = timeUnit.toNanos(30000L);
        this.f24833f = C3674h.f34002X;
        this.f24828a = eVar;
    }

    public final c a() {
        int i5 = this.f24831d;
        int i10 = this.f24830c;
        if (i5 > i10) {
            f24827g.log(Level.WARNING, "maxExportBatchSize should not exceed maxQueueSize. Setting maxExportBatchSize to {0} instead of {1}", new Object[]{Integer.valueOf(i10), Integer.valueOf(this.f24831d)});
            this.f24831d = this.f24830c;
        }
        return new c(this.f24828a, this.f24833f, this.f24829b, this.f24830c, this.f24831d, this.f24832e);
    }
}
