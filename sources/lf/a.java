package lf;

import H.o0;
import ae.C1892a;
import ae.c;
import fe.e;
import java.util.Objects;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f36931c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f36932a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f36933b;

    static {
        Logger logger = Logger.getLogger(a.class.getName());
        ae.b bVar = ae.b.f25498X;
        e eVarA = e.a(bVar, "service.name");
        e eVarA2 = e.a(bVar, "telemetry.sdk.language");
        e eVarA3 = e.a(bVar, "telemetry.sdk.name");
        e eVarA4 = e.a(bVar, "telemetry.sdk.version");
        a aVarA = a(C1892a.f25497i0, null);
        a aVarA2 = a(c.a(eVarA, "unknown_service:java"), null);
        o0 o0Var = new o0(3, (byte) 0);
        o0Var.m(eVarA3, "opentelemetry");
        o0Var.m(eVarA2, "java");
        o0Var.m(eVarA4, "1.55.0");
        a aVarA3 = a(o0Var.i(), null);
        String str = aVarA2.f36932a;
        String str2 = aVarA3.f36932a;
        if (aVarA3 != aVarA) {
            o0 o0Var2 = new o0(3, (byte) 0);
            o0Var2.o(aVarA2.f36933b);
            o0Var2.o(aVarA3.f36933b);
            if (str2 == null) {
                aVarA2 = a(o0Var2.i(), str);
            } else if (str == null) {
                aVarA2 = a(o0Var2.i(), str2);
            } else if (str2.equals(str)) {
                aVarA2 = a(o0Var2.i(), str);
            } else {
                logger.info("Attempting to merge Resources with different schemaUrls. The resulting Resource will have no schemaUrl assigned. Schema 1: " + str + " Schema 2: " + str2);
                aVarA2 = a(o0Var2.i(), null);
            }
        }
        f36931c = aVarA2;
    }

    public a(c cVar, String str) {
        this.f36932a = str;
        if (cVar == null) {
            throw new NullPointerException("Null attributes");
        }
        this.f36933b = cVar;
    }

    public static a a(c cVar, String str) {
        Objects.requireNonNull(cVar, "attributes");
        cVar.forEach(new b());
        return new a(cVar, str);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof a) {
            a aVar = (a) obj;
            String str = this.f36932a;
            if (str != null ? str.equals(aVar.f36932a) : aVar.f36932a == null) {
                if (this.f36933b.equals(aVar.f36933b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f36932a;
        return (((str == null ? 0 : str.hashCode()) ^ 1000003) * 1000003) ^ this.f36933b.hashCode();
    }

    public final String toString() {
        return "Resource{schemaUrl=" + this.f36932a + ", attributes=" + this.f36933b + "}";
    }
}
