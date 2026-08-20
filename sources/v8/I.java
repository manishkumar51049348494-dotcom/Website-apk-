package v8;

import Xh.C1731i;
import com.google.firebase.encoders.json.BuildConfig;
import f9.C3530f;
import java.net.URI;
import java.net.URISyntaxException;
import java.security.KeyManagementException;
import java.security.NoSuchAlgorithmException;
import java.time.Duration;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.ServiceLoader;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.SSLContext;

/* JADX INFO: loaded from: classes.dex */
public abstract class I {
    /* JADX WARN: Removed duplicated region for block: B:30:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final boolean a(com.web2native.C3342w0 r15) {
        /*
            Method dump skipped, instruction units count: 378
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: v8.I.a(com.web2native.w0):boolean");
    }

    public static Ze.e b(Map extraHttpHeaders, String appId, String apiBaseUrl, boolean z10) {
        Ne.f fVar;
        kotlin.jvm.internal.m.e(extraHttpHeaders, "extraHttpHeaders");
        kotlin.jvm.internal.m.e(appId, "appId");
        kotlin.jvm.internal.m.e(apiBaseUrl, "apiBaseUrl");
        String endpoint = apiBaseUrl + "sdk/log?app_id=" + appId;
        kotlin.jvm.internal.m.e(endpoint, "endpoint");
        He.h hVar = new He.h();
        HashMap map = hVar.f8605e;
        map.put("User-Agent", "OTel-OTLP-Exporter-Java/1.55.0");
        for (Map.Entry entry : extraHttpHeaders.entrySet()) {
            map.put((String) entry.getKey(), (String) entry.getValue());
        }
        try {
            URI uri = new URI(endpoint);
            if (uri.getScheme() == null || !(uri.getScheme().equals("http") || uri.getScheme().equals("https"))) {
                throw new IllegalArgumentException("Invalid endpoint, must start with http:// or https://: " + uri);
            }
            hVar.f8602b = uri.toString();
            Duration durationOfSeconds = Duration.ofSeconds(10L);
            Objects.requireNonNull(durationOfSeconds, "timeout");
            long nanos = durationOfSeconds.toNanos();
            TimeUnit timeUnit = TimeUnit.NANOSECONDS;
            Objects.requireNonNull(timeUnit, "unit");
            fe.d.a(nanos >= 0, "timeout must be non-negative");
            hVar.f8603c = nanos == 0 ? Long.MAX_VALUE : timeUnit.toNanos(nanos);
            Logger logger = He.h.f8600l;
            He.e eVar = new He.e(hVar);
            boolean zStartsWith = hVar.f8602b.startsWith("http://");
            HashMap map2 = new HashMap();
            for (Ne.f fVar2 : ServiceLoader.load(Ne.f.class, (ClassLoader) hVar.f8611k.f22335Y)) {
                map2.put(fVar2.getClass().getName(), fVar2);
            }
            if (map2.isEmpty()) {
                throw new IllegalStateException("No HttpSenderProvider found on classpath. Please add dependency on opentelemetry-exporter-sender-okhttp or opentelemetry-exporter-sender-jdk");
            }
            if (map2.size() == 1) {
                fVar = (Ne.f) map2.values().stream().findFirst().get();
            } else {
                String strB = fe.d.b("io.opentelemetry.exporter.internal.http.HttpSenderProvider", BuildConfig.FLAVOR);
                if (strB.isEmpty()) {
                    logger.log(Level.WARNING, "Multiple HttpSenderProvider found. Please include only one, or specify preference setting io.opentelemetry.exporter.internal.http.HttpSenderProvider to the FQCN of the preferred provider.");
                    fVar = (Ne.f) map2.values().stream().findFirst().get();
                } else {
                    if (!map2.containsKey(strB)) {
                        throw new IllegalStateException("No HttpSenderProvider matched configured io.opentelemetry.exporter.internal.http.HttpSenderProvider: ".concat(strB));
                    }
                    fVar = (Ne.f) map2.get(strB);
                }
            }
            String str = hVar.f8602b;
            long j6 = hVar.f8603c;
            Xh.r rVarA = null;
            C3530f c3530f = hVar.f8607g;
            if (!zStartsWith) {
                c3530f.getClass();
                try {
                    SSLContext.getInstance("TLS").init(null, null, null);
                } catch (KeyManagementException | NoSuchAlgorithmException e10) {
                    throw new IllegalArgumentException(e10);
                }
            }
            if (!zStartsWith) {
                c3530f.getClass();
            }
            if (str == null) {
                throw new NullPointerException("Null endpoint");
            }
            fVar.getClass();
            Ne.e eVar2 = new Ne.e();
            int iMin = (int) Math.min(Duration.ofNanos(j6).toMillis(), 2147483647L);
            int iMin2 = (int) Math.min(Duration.ofNanos(hVar.f8604d).toMillis(), 2147483647L);
            A4.b bVar = new A4.b(new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, TimeUnit.SECONDS, new SynchronousQueue(), new Ve.d(0)));
            eVar2.f15107a = true;
            Xh.u uVar = new Xh.u();
            uVar.f23607a = bVar;
            Duration duration = Duration.ofMillis(iMin2);
            kotlin.jvm.internal.m.e(duration, "duration");
            long millis = duration.toMillis();
            TimeUnit unit = TimeUnit.MILLISECONDS;
            kotlin.jvm.internal.m.e(unit, "unit");
            uVar.f23628x = Yh.g.b(millis);
            Duration duration2 = Duration.ofMillis(iMin);
            kotlin.jvm.internal.m.e(duration2, "duration");
            uVar.f23627w = Yh.g.b(duration2.toMillis());
            Ue.a aVar = hVar.f8608h;
            if (aVar != null) {
                uVar.f23609c.add(new Ne.h(aVar, new Fe.b(14)));
            }
            if (str.startsWith("http://")) {
                List connectionSpecs = Collections.singletonList(C1731i.f23541f);
                kotlin.jvm.internal.m.e(connectionSpecs, "connectionSpecs");
                if (!connectionSpecs.equals(uVar.f23622r)) {
                    uVar.f23606C = null;
                }
                uVar.f23622r = Yh.g.j(connectionSpecs);
            }
            eVar2.f15108b = new Xh.v(uVar);
            Xh.o oVar = new Xh.o(0);
            oVar.e(null, str);
            eVar2.f15109c = oVar.b();
            Bh.l lVar = Xh.r.f23587e;
            try {
                rVarA = AbstractC5629g3.a("application/x-protobuf");
            } catch (IllegalArgumentException unused) {
            }
            eVar2.f15111e = rVarA;
            eVar2.f15110d = eVar;
            logger.log(Level.FINE, "Using HttpSender: ".concat(Ne.e.class.getName()));
            Me.b bVar2 = new Me.b(hVar, new He.b(new Ve.k(hVar.f8601a), eVar2, hVar.f8609i, hVar.f8610j, hVar.f8602b));
            return z10 ? new Vb.a(bVar2) : bVar2;
        } catch (URISyntaxException e11) {
            throw new IllegalArgumentException("Invalid endpoint, must be a URL: ".concat(endpoint), e11);
        }
    }
}
