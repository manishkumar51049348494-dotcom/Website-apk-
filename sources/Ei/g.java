package ei;

import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.messaging.Constants;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsTracker;
import java.io.IOException;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import pi.C4742k;

/* JADX INFO: loaded from: classes2.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d[] f33094a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Map f33095b;

    static {
        d dVar = new d(d.f33075i, BuildConfig.FLAVOR);
        C4742k c4742k = d.f33072f;
        d dVar2 = new d(c4742k, "GET");
        d dVar3 = new d(c4742k, "POST");
        C4742k c4742k2 = d.f33073g;
        d dVar4 = new d(c4742k2, "/");
        d dVar5 = new d(c4742k2, "/index.html");
        C4742k c4742k3 = d.f33074h;
        d dVar6 = new d(c4742k3, "http");
        d dVar7 = new d(c4742k3, "https");
        C4742k c4742k4 = d.f33071e;
        d[] dVarArr = {dVar, dVar2, dVar3, dVar4, dVar5, dVar6, dVar7, new d(c4742k4, "200"), new d(c4742k4, "204"), new d(c4742k4, "206"), new d(c4742k4, "304"), new d(c4742k4, "400"), new d(c4742k4, "404"), new d(c4742k4, "500"), new d("accept-charset", BuildConfig.FLAVOR), new d("accept-encoding", "gzip, deflate"), new d("accept-language", BuildConfig.FLAVOR), new d("accept-ranges", BuildConfig.FLAVOR), new d("accept", BuildConfig.FLAVOR), new d("access-control-allow-origin", BuildConfig.FLAVOR), new d("age", BuildConfig.FLAVOR), new d("allow", BuildConfig.FLAVOR), new d("authorization", BuildConfig.FLAVOR), new d("cache-control", BuildConfig.FLAVOR), new d("content-disposition", BuildConfig.FLAVOR), new d("content-encoding", BuildConfig.FLAVOR), new d("content-language", BuildConfig.FLAVOR), new d("content-length", BuildConfig.FLAVOR), new d("content-location", BuildConfig.FLAVOR), new d("content-range", BuildConfig.FLAVOR), new d("content-type", BuildConfig.FLAVOR), new d("cookie", BuildConfig.FLAVOR), new d("date", BuildConfig.FLAVOR), new d("etag", BuildConfig.FLAVOR), new d("expect", BuildConfig.FLAVOR), new d("expires", BuildConfig.FLAVOR), new d(Constants.MessagePayloadKeys.FROM, BuildConfig.FLAVOR), new d(DiagnosticsTracker.HOST_KEY, BuildConfig.FLAVOR), new d("if-match", BuildConfig.FLAVOR), new d("if-modified-since", BuildConfig.FLAVOR), new d("if-none-match", BuildConfig.FLAVOR), new d("if-range", BuildConfig.FLAVOR), new d("if-unmodified-since", BuildConfig.FLAVOR), new d("last-modified", BuildConfig.FLAVOR), new d("link", BuildConfig.FLAVOR), new d(FirebaseAnalytics.Param.LOCATION, BuildConfig.FLAVOR), new d("max-forwards", BuildConfig.FLAVOR), new d("proxy-authenticate", BuildConfig.FLAVOR), new d("proxy-authorization", BuildConfig.FLAVOR), new d("range", BuildConfig.FLAVOR), new d("referer", BuildConfig.FLAVOR), new d("refresh", BuildConfig.FLAVOR), new d("retry-after", BuildConfig.FLAVOR), new d("server", BuildConfig.FLAVOR), new d("set-cookie", BuildConfig.FLAVOR), new d("strict-transport-security", BuildConfig.FLAVOR), new d("transfer-encoding", BuildConfig.FLAVOR), new d("user-agent", BuildConfig.FLAVOR), new d("vary", BuildConfig.FLAVOR), new d("via", BuildConfig.FLAVOR), new d("www-authenticate", BuildConfig.FLAVOR)};
        f33094a = dVarArr;
        LinkedHashMap linkedHashMap = new LinkedHashMap(61, 1.0f);
        for (int i5 = 0; i5 < 61; i5++) {
            if (!linkedHashMap.containsKey(dVarArr[i5].f33076a)) {
                linkedHashMap.put(dVarArr[i5].f33076a, Integer.valueOf(i5));
            }
        }
        Map mapUnmodifiableMap = Collections.unmodifiableMap(linkedHashMap);
        kotlin.jvm.internal.m.d(mapUnmodifiableMap, "unmodifiableMap(...)");
        f33095b = mapUnmodifiableMap;
    }

    public static void a(C4742k name) throws IOException {
        kotlin.jvm.internal.m.e(name, "name");
        int iD = name.d();
        for (int i5 = 0; i5 < iD; i5++) {
            byte bI = name.i(i5);
            if (65 <= bI && bI < 91) {
                throw new IOException("PROTOCOL_ERROR response malformed: mixed case name: ".concat(name.t()));
            }
        }
    }
}
