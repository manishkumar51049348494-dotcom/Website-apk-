package Rd;

import A8.C0171h0;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class R0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final P0 f19508a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f19509b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Map f19510c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final H1 f19511d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f19512e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Map f19513f;

    public R0(P0 p02, HashMap map, HashMap map2, H1 h12, Object obj, Map map3) {
        this.f19508a = p02;
        this.f19509b = Collections.unmodifiableMap(new HashMap(map));
        this.f19510c = Collections.unmodifiableMap(new HashMap(map2));
        this.f19511d = h12;
        this.f19512e = obj;
        this.f19513f = map3 != null ? Collections.unmodifiableMap(new HashMap(map3)) : null;
    }

    public static R0 a(Map map, boolean z10, int i5, int i10, Object obj) {
        H1 h12;
        Map mapG;
        H1 h13;
        if (z10) {
            if (map == null || (mapG = AbstractC1549r0.g("retryThrottling", map)) == null) {
                h13 = null;
            } else {
                float fFloatValue = AbstractC1549r0.e("maxTokens", mapG).floatValue();
                float fFloatValue2 = AbstractC1549r0.e("tokenRatio", mapG).floatValue();
                AbstractC5506b.r(fFloatValue > 0.0f, "maxToken should be greater than zero");
                AbstractC5506b.r(fFloatValue2 > 0.0f, "tokenRatio should be greater than zero");
                h13 = new H1(fFloatValue, fFloatValue2);
            }
            h12 = h13;
        } else {
            h12 = null;
        }
        HashMap map2 = new HashMap();
        HashMap map3 = new HashMap();
        Map mapG2 = map == null ? null : AbstractC1549r0.g("healthCheckConfig", map);
        List<Map> listC = AbstractC1549r0.c("methodConfig", map);
        if (listC == null) {
            listC = null;
        } else {
            AbstractC1549r0.a(listC);
        }
        if (listC == null) {
            return new R0(null, map2, map3, h12, obj, mapG2);
        }
        P0 p02 = null;
        for (Map map4 : listC) {
            P0 p03 = new P0(map4, z10, i5, i10);
            List<Map> listC2 = AbstractC1549r0.c(DiagnosticsEntry.NAME_KEY, map4);
            if (listC2 == null) {
                listC2 = null;
            } else {
                AbstractC1549r0.a(listC2);
            }
            if (listC2 != null && !listC2.isEmpty()) {
                for (Map map5 : listC2) {
                    String strH = AbstractC1549r0.h("service", map5);
                    String strH2 = AbstractC1549r0.h(FirebaseAnalytics.Param.METHOD, map5);
                    if (AbstractC5506b.y(strH)) {
                        AbstractC5506b.d(strH2, "missing service name for method %s", AbstractC5506b.y(strH2));
                        AbstractC5506b.d(map, "Duplicate default method config in service config %s", p02 == null);
                        p02 = p03;
                    } else if (AbstractC5506b.y(strH2)) {
                        AbstractC5506b.d(strH, "Duplicate service %s", !map3.containsKey(strH));
                        map3.put(strH, p03);
                    } else {
                        String strB = I6.G.b(strH, strH2);
                        AbstractC5506b.d(strB, "Duplicate method name %s", !map2.containsKey(strB));
                        map2.put(strB, p03);
                    }
                }
            }
        }
        return new R0(p02, map2, map3, h12, obj, mapG2);
    }

    public final Q0 b() {
        if (this.f19510c.isEmpty() && this.f19509b.isEmpty() && this.f19508a == null) {
            return null;
        }
        return new Q0(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && R0.class == obj.getClass()) {
            R0 r02 = (R0) obj;
            if (Objects.equals(this.f19508a, r02.f19508a) && Objects.equals(this.f19509b, r02.f19509b) && Objects.equals(this.f19510c, r02.f19510c) && Objects.equals(this.f19511d, r02.f19511d) && Objects.equals(this.f19512e, r02.f19512e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f19508a, this.f19509b, this.f19510c, this.f19511d, this.f19512e);
    }

    public final String toString() {
        C0171h0 c0171h0A = AbstractC5506b.A(this);
        c0171h0A.f(this.f19508a, "defaultMethodConfig");
        c0171h0A.f(this.f19509b, "serviceMethodMap");
        c0171h0A.f(this.f19510c, "serviceMap");
        c0171h0A.f(this.f19511d, "retryThrottling");
        c0171h0A.f(this.f19512e, "loadBalancingConfig");
        return c0171h0A.toString();
    }
}
