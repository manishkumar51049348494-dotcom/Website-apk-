package We;

import ce.C2191a;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import ie.C3838f;
import ie.InterfaceC3839g;
import java.time.Clock;
import java.time.Instant;
import java.util.concurrent.TimeUnit;
import ke.C4072a;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends k implements ge.e {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Ve.f f22986h;

    @Override // We.k, ge.e
    public final ge.e a(String str) {
        super.a(str);
        return this;
    }

    @Override // We.k, ge.e
    public final /* bridge */ /* synthetic */ ge.e b(fe.e eVar, Object obj) {
        l(eVar, obj);
        return this;
    }

    @Override // We.k, ge.e
    public final void c() {
        h hVar = this.f22997a;
        if (hVar.f22993e != null) {
            return;
        }
        C4072a c4072aA = C4072a.a();
        Instant instant = Clock.systemUTC().instant();
        long nanos = TimeUnit.SECONDS.toNanos(instant.getEpochSecond()) + ((long) instant.getNano());
        g gVar = hVar.f22992d;
        gVar.y0(c4072aA, new f(hVar.f22990b, this.f22999c, this.f23000d, nanos, ((C3838f) InterfaceC3839g.a(c4072aA)).f34708a, this.f23001e, this.f23002f, this.f22986h));
    }

    @Override // We.k, ge.e
    public final ge.e d(ge.i iVar) {
        this.f23001e = iVar;
        return this;
    }

    @Override // ge.e
    public ge.e e(ae.c cVar) {
        if (cVar != null && !cVar.isEmpty()) {
            cVar.forEach(new Ne.a(this, 3));
        }
        return this;
    }

    @Override // We.k, ge.e
    public final ge.e f(Instant instant) {
        super.f(instant);
        return this;
    }

    @Override // We.k
    /* JADX INFO: renamed from: g */
    public final /* bridge */ /* synthetic */ k b(fe.e eVar, Object obj) {
        l(eVar, obj);
        return this;
    }

    @Override // We.k
    public final k h(ae.f fVar) {
        this.f23002f = fVar;
        return this;
    }

    @Override // We.k
    /* JADX INFO: renamed from: i */
    public final k a(String str) {
        super.a(str);
        return this;
    }

    @Override // We.k
    /* JADX INFO: renamed from: j */
    public final k d(ge.i iVar) {
        this.f23001e = iVar;
        return this;
    }

    @Override // We.k
    /* JADX INFO: renamed from: k */
    public final k f(Instant instant) {
        super.f(instant);
        return this;
    }

    public final void l(fe.e eVar, Object obj) {
        if (eVar == null || eVar.f33577b.isEmpty() || obj == null) {
            return;
        }
        C2191a c2191aC = C2191a.c(eVar);
        if (c2191aC.f27929b.isEmpty()) {
            return;
        }
        if (this.f22986h == null) {
            b bVar = this.f22998b;
            bVar.getClass();
            this.f22986h = new Ve.f(ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD, bVar.f22976a);
        }
        this.f22986h.put(c2191aC, obj);
    }
}
