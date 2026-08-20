package We;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import ie.C3838f;
import ie.InterfaceC3839g;
import java.time.Clock;
import java.time.Instant;
import java.util.Objects;
import java.util.concurrent.TimeUnit;
import ke.C4072a;

/* JADX INFO: loaded from: classes2.dex */
public class k implements ge.e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f22997a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f22998b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Te.a f22999c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f23000d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ge.i f23001e = ge.i.UNDEFINED_SEVERITY_NUMBER;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ae.f f23002f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Ve.b f23003g;

    public k(h hVar, Te.a aVar) {
        this.f22997a = hVar;
        this.f22998b = (b) hVar.f22991c.get();
        this.f22999c = aVar;
    }

    @Override // ge.e
    public void c() {
        h hVar = this.f22997a;
        if (hVar.f22993e != null) {
            return;
        }
        C4072a c4072aA = C4072a.a();
        Instant instant = Clock.systemUTC().instant();
        long nanos = TimeUnit.SECONDS.toNanos(instant.getEpochSecond()) + ((long) instant.getNano());
        g gVar = hVar.f22992d;
        gVar.y0(c4072aA, new p(hVar.f22990b, this.f22999c, this.f23000d, nanos, ((C3838f) InterfaceC3839g.a(c4072aA)).f34708a, this.f23001e, this.f23002f, this.f23003g));
    }

    @Override // ge.e
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public k b(fe.e eVar, Object obj) {
        if (eVar != null && !eVar.f33577b.isEmpty() && obj != null) {
            if (this.f23003g == null) {
                b bVar = this.f22998b;
                bVar.getClass();
                this.f23003g = new Ve.b(ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD, bVar.f22976a);
            }
            this.f23003g.put(eVar, obj);
        }
        return this;
    }

    public k h(ae.f fVar) {
        this.f23002f = fVar;
        return this;
    }

    @Override // ge.e
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public k a(String str) {
        Objects.requireNonNull(str, "value must not be null");
        return h(new ae.f(str, 2));
    }

    @Override // ge.e
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public k d(ge.i iVar) {
        this.f23001e = iVar;
        return this;
    }

    @Override // ge.e
    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public k f(Instant instant) {
        this.f23000d = TimeUnit.SECONDS.toNanos(instant.getEpochSecond()) + ((long) instant.getNano());
        return this;
    }
}
