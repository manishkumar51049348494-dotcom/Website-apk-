package Je;

import H.o0;
import Ve.j;
import ae.C1892a;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.onesignal.inAppMessages.internal.display.impl.l;
import he.C3674h;
import he.q;
import he.s;
import java.util.function.Supplier;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class d implements b {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final fe.e f10906i = fe.e.a(ae.b.f25498X, l.EVENT_TYPE_KEY);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final fe.e f10907j = fe.e.a(ae.b.f25499Y, FirebaseAnalytics.Param.SUCCESS);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Supplier f10908a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f10909b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f10910c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1892a f10911d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1892a f10912e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1892a f10913f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public volatile he.l f10914g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public volatile he.l f10915h;

    public d(Supplier supplier, j jVar) {
        String str;
        String str2;
        String str3;
        this.f10908a = supplier;
        switch (jVar) {
            case OTLP_GRPC_SPAN_EXPORTER:
            case OTLP_HTTP_SPAN_EXPORTER:
            case OTLP_HTTP_JSON_SPAN_EXPORTER:
            case OTLP_GRPC_LOG_EXPORTER:
            case OTLP_HTTP_LOG_EXPORTER:
            case OTLP_HTTP_JSON_LOG_EXPORTER:
            case OTLP_GRPC_METRIC_EXPORTER:
            case OTLP_HTTP_METRIC_EXPORTER:
            case OTLP_HTTP_JSON_METRIC_EXPORTER:
                str = "otlp";
                break;
            case ZIPKIN_HTTP_SPAN_EXPORTER:
            case ZIPKIN_HTTP_JSON_SPAN_EXPORTER:
                str = "zipkin";
                break;
            case OTLP_GRPC_PROFILES_EXPORTER:
                throw new IllegalArgumentException("Profiles are not supported");
            default:
                throw new IllegalArgumentException("Not a supported exporter type: " + jVar);
        }
        this.f10909b = str;
        switch (jVar) {
            case OTLP_GRPC_SPAN_EXPORTER:
            case OTLP_GRPC_LOG_EXPORTER:
            case OTLP_GRPC_METRIC_EXPORTER:
                str2 = "grpc";
                break;
            case OTLP_HTTP_SPAN_EXPORTER:
            case OTLP_HTTP_LOG_EXPORTER:
            case OTLP_HTTP_METRIC_EXPORTER:
            case ZIPKIN_HTTP_SPAN_EXPORTER:
                str2 = "http";
                break;
            case OTLP_HTTP_JSON_SPAN_EXPORTER:
            case OTLP_HTTP_JSON_LOG_EXPORTER:
            case OTLP_HTTP_JSON_METRIC_EXPORTER:
            case ZIPKIN_HTTP_JSON_SPAN_EXPORTER:
                str2 = "http-json";
                break;
            case OTLP_GRPC_PROFILES_EXPORTER:
                throw new IllegalArgumentException("Profiles are not supported");
            default:
                throw new IllegalArgumentException("Not a supported exporter type: " + jVar);
        }
        this.f10910c = str2;
        o0 o0Var = new o0(3, (byte) 0);
        int i5 = jVar.f22538Y;
        int iL = AbstractC6017p.l(i5);
        if (iL == 0) {
            str3 = "span";
        } else if (iL == 1) {
            str3 = "metric";
        } else {
            if (iL != 2) {
                if (iL == 3) {
                    throw new IllegalArgumentException("Profiles are not supported");
                }
                throw new IllegalArgumentException("Unhandled signal type: ".concat(i5 != 1 ? i5 != 2 ? i5 != 3 ? i5 != 4 ? "null" : "PROFILE" : "LOG" : "METRIC" : "SPAN"));
            }
            str3 = "log";
        }
        o0Var.m(f10906i, str3);
        C1892a c1892aI = o0Var.i();
        this.f10911d = c1892aI;
        o0 o0VarE = c1892aI.e();
        Boolean bool = Boolean.TRUE;
        fe.e eVar = f10907j;
        o0VarE.m(eVar, bool);
        this.f10912e = o0VarE.i();
        o0 o0VarE2 = c1892aI.e();
        o0VarE2.m(eVar, Boolean.FALSE);
        this.f10913f = o0VarE2.i();
    }

    @Override // Je.b
    public final a a(int i5) {
        return new c(this, i5);
    }

    public final he.l b() {
        he.l lVar = this.f10915h;
        if (lVar != null && !h.e(lVar)) {
            return lVar;
        }
        he.l lVarBuild = c().d(this.f10909b + ".exporter.exported").build();
        this.f10915h = lVarBuild;
        return lVarBuild;
    }

    public final q c() {
        s sVar = (s) this.f10908a.get();
        if (sVar == null) {
            sVar = C3674h.f34002X;
        }
        return sVar.a("io.opentelemetry.exporters." + this.f10909b + "-" + this.f10910c).mo19build();
    }
}
