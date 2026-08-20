package He;

import Ve.j;
import f9.C3530f;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Optional;
import java.util.StringJoiner;
import java.util.concurrent.TimeUnit;
import java.util.function.BiConsumer;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes2.dex */
public final class h {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final Logger f8600l = Logger.getLogger(h.class.getName());

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j f8601a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f8602b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f8603c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f8604d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final HashMap f8605e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final d f8606f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C3530f f8607g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Ue.a f8608h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final d f8609i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f8610j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final V2.e f8611k;

    public h() {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        this.f8603c = timeUnit.toNanos(10L);
        this.f8604d = timeUnit.toNanos(10L);
        this.f8605e = new HashMap();
        this.f8606f = new d(0);
        this.f8607g = new C3530f(22);
        this.f8608h = Ue.a.f22126c;
        this.f8609i = new d(1);
        this.f8610j = 1;
        this.f8611k = new V2.e(h.class.getClassLoader(), 18);
        this.f8601a = j.OTLP_HTTP_LOG_EXPORTER;
        this.f8602b = "http://localhost:4318/v1/logs";
    }

    public final String a(boolean z10) {
        StringJoiner stringJoiner = z10 ? new StringJoiner(", ", "HttpExporterBuilder{", "}") : new StringJoiner(", ");
        stringJoiner.add("endpoint=" + this.f8602b);
        stringJoiner.add("timeoutNanos=" + this.f8603c);
        stringJoiner.add("proxyOptions=null");
        stringJoiner.add("compressorEncoding=" + ((String) Optional.ofNullable(null).map(new Fe.b(1)).orElse(null)));
        stringJoiner.add("connectTimeoutNanos=" + this.f8604d);
        stringJoiner.add("exportAsJson=false");
        final StringJoiner stringJoiner2 = new StringJoiner(", ", "Headers{", "}");
        final int i5 = 0;
        this.f8605e.forEach(new BiConsumer() { // from class: He.c
            @Override // java.util.function.BiConsumer
            public final void accept(Object obj, Object obj2) {
                String str = (String) obj;
                switch (i5) {
                    case 0:
                        stringJoiner2.add(str + "=OBFUSCATED");
                        break;
                    default:
                        stringJoiner2.add(str + "=OBFUSCATED");
                        break;
                }
            }
        });
        this.f8606f.getClass();
        Map map = Collections.EMPTY_MAP;
        if (map != null) {
            final int i10 = 1;
            map.forEach(new BiConsumer() { // from class: He.c
                @Override // java.util.function.BiConsumer
                public final void accept(Object obj, Object obj2) {
                    String str = (String) obj;
                    switch (i10) {
                        case 0:
                            stringJoiner2.add(str + "=OBFUSCATED");
                            break;
                        default:
                            stringJoiner2.add(str + "=OBFUSCATED");
                            break;
                    }
                }
            });
        }
        stringJoiner.add("headers=" + stringJoiner2);
        Ue.a aVar = this.f8608h;
        if (aVar != null) {
            stringJoiner.add("retryPolicy=" + aVar);
        }
        stringJoiner.add("componentLoader=" + this.f8611k);
        stringJoiner.add("exporterType=" + this.f8601a);
        stringJoiner.add("internalTelemetrySchemaVersion=".concat(Ka.a.v(this.f8610j)));
        return stringJoiner.toString();
    }

    public final String toString() {
        return a(true);
    }
}
