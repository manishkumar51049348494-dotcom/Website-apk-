package We;

import af.C1893a;

/* JADX INFO: loaded from: classes2.dex */
public class l implements ge.f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final boolean f23004c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f23005a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Te.a f23006b;

    static {
        ((ge.h) fe.d.c(ge.d.f33818X, "io.opentelemetry.api.incubator.logs.ExtendedDefaultLoggerProvider")).get();
        f23004c = true;
    }

    public l(h hVar, Te.a aVar, C1893a c1893a) {
        this.f23005a = hVar;
        this.f23006b = aVar;
    }

    @Override // ge.f
    public ge.e a() {
        boolean z10 = f23004c;
        Te.a aVar = this.f23006b;
        h hVar = this.f23005a;
        return z10 ? new d(hVar, aVar) : new k(hVar, aVar);
    }
}
