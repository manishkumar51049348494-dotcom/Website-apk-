package Tb;

import Pf.q;
import java.time.Duration;
import java.util.ArrayList;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.TimeUnit;
import java.util.logging.Logger;
import me.C4325a;
import u8.AbstractC5352i7;
import v8.AbstractC5723w2;
import v8.I;
import w5.C5871h;

/* JADX INFO: loaded from: classes2.dex */
public final class m extends j implements e {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final f f20935e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final q f20936f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final q f20937g;

    public m(f fVar, T7.b bVar, C5871h c5871h) {
        super(bVar, c5871h);
        this.f20935e = fVar;
        this.f20936f = AbstractC5352i7.c(new l(this, 0));
        this.f20937g = AbstractC5352i7.c(new l(this, 1));
    }

    @Override // Tb.j
    public final Se.d d(Map attributes) {
        kotlin.jvm.internal.m.e(attributes, "attributes");
        Logger logger = Se.d.f20238k0;
        L2.b bVar = new L2.b(22, false);
        bVar.f12113Y = C4325a.f37313b;
        lf.a aVarB = AbstractC5723w2.b(attributes);
        Map extraHttpHeaders = (Map) this.f20936f.getValue();
        f fVar = this.f20935e;
        String appId = fVar.getAppIdForHeaders();
        String apiBaseUrl = fVar.getApiBaseUrl();
        boolean zIsOtelExporterLoggingEnabled = fVar.isOtelExporterLoggingEnabled();
        kotlin.jvm.internal.m.e(extraHttpHeaders, "extraHttpHeaders");
        kotlin.jvm.internal.m.e(appId, "appId");
        kotlin.jvm.internal.m.e(apiBaseUrl, "apiBaseUrl");
        Logger logger2 = We.o.f23011j0;
        ArrayList arrayList = new ArrayList();
        lf.a aVar = lf.a.f36931c;
        ArrayList arrayList2 = new ArrayList();
        Ve.e.getDefault();
        Ze.e eVarB = I.b(extraHttpHeaders, appId, apiBaseUrl, zIsOtelExporterLoggingEnabled);
        String str = Ze.c.f24821Z;
        Ze.d dVar = new Ze.d(eVarB);
        dVar.f24830c = 100;
        dVar.f24831d = 100;
        Duration durationOfSeconds = Duration.ofSeconds(30L);
        Objects.requireNonNull(durationOfSeconds, "timeout");
        long nanos = durationOfSeconds.toNanos();
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        Objects.requireNonNull(timeUnit, "unit");
        fe.d.a(nanos >= 0, "timeout must be non-negative");
        dVar.f24832e = nanos == 0 ? Long.MAX_VALUE : timeUnit.toNanos(nanos);
        Duration durationOfSeconds2 = Duration.ofSeconds(1L);
        Objects.requireNonNull(durationOfSeconds2, "delay");
        long nanos2 = durationOfSeconds2.toNanos();
        fe.d.a(nanos2 >= 0, "delay must be non-negative");
        dVar.f24829b = timeUnit.toNanos(nanos2);
        arrayList.add(dVar.a());
        bVar.f12114Z = new We.o(aVarB, new He.d(10), arrayList, new Ve.h(arrayList2));
        return bVar.h();
    }
}
