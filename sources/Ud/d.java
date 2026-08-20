package Ud;

import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.messaging.Constants;
import com.revenuecat.purchases.common.Constants;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsTracker;
import java.io.IOException;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import pi.C4742k;

/* JADX INFO: loaded from: classes2.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C4742k f22100a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b[] f22101b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Map f22102c;

    static {
        C4742k c4742k = C4742k.f39097i0;
        f22100a = U1.h.e(Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR);
        b bVar = new b(b.f22088h, BuildConfig.FLAVOR);
        C4742k c4742k2 = b.f22085e;
        b bVar2 = new b(c4742k2, "GET");
        b bVar3 = new b(c4742k2, "POST");
        C4742k c4742k3 = b.f22086f;
        b bVar4 = new b(c4742k3, "/");
        b bVar5 = new b(c4742k3, "/index.html");
        C4742k c4742k4 = b.f22087g;
        b bVar6 = new b(c4742k4, "http");
        b bVar7 = new b(c4742k4, "https");
        C4742k c4742k5 = b.f22084d;
        b[] bVarArr = {bVar, bVar2, bVar3, bVar4, bVar5, bVar6, bVar7, new b(c4742k5, "200"), new b(c4742k5, "204"), new b(c4742k5, "206"), new b(c4742k5, "304"), new b(c4742k5, "400"), new b(c4742k5, "404"), new b(c4742k5, "500"), new b("accept-charset", BuildConfig.FLAVOR), new b("accept-encoding", "gzip, deflate"), new b("accept-language", BuildConfig.FLAVOR), new b("accept-ranges", BuildConfig.FLAVOR), new b("accept", BuildConfig.FLAVOR), new b("access-control-allow-origin", BuildConfig.FLAVOR), new b("age", BuildConfig.FLAVOR), new b("allow", BuildConfig.FLAVOR), new b("authorization", BuildConfig.FLAVOR), new b("cache-control", BuildConfig.FLAVOR), new b("content-disposition", BuildConfig.FLAVOR), new b("content-encoding", BuildConfig.FLAVOR), new b("content-language", BuildConfig.FLAVOR), new b("content-length", BuildConfig.FLAVOR), new b("content-location", BuildConfig.FLAVOR), new b("content-range", BuildConfig.FLAVOR), new b("content-type", BuildConfig.FLAVOR), new b("cookie", BuildConfig.FLAVOR), new b("date", BuildConfig.FLAVOR), new b("etag", BuildConfig.FLAVOR), new b("expect", BuildConfig.FLAVOR), new b("expires", BuildConfig.FLAVOR), new b(Constants.MessagePayloadKeys.FROM, BuildConfig.FLAVOR), new b(DiagnosticsTracker.HOST_KEY, BuildConfig.FLAVOR), new b("if-match", BuildConfig.FLAVOR), new b("if-modified-since", BuildConfig.FLAVOR), new b("if-none-match", BuildConfig.FLAVOR), new b("if-range", BuildConfig.FLAVOR), new b("if-unmodified-since", BuildConfig.FLAVOR), new b("last-modified", BuildConfig.FLAVOR), new b("link", BuildConfig.FLAVOR), new b(FirebaseAnalytics.Param.LOCATION, BuildConfig.FLAVOR), new b("max-forwards", BuildConfig.FLAVOR), new b("proxy-authenticate", BuildConfig.FLAVOR), new b("proxy-authorization", BuildConfig.FLAVOR), new b("range", BuildConfig.FLAVOR), new b("referer", BuildConfig.FLAVOR), new b("refresh", BuildConfig.FLAVOR), new b("retry-after", BuildConfig.FLAVOR), new b("server", BuildConfig.FLAVOR), new b("set-cookie", BuildConfig.FLAVOR), new b("strict-transport-security", BuildConfig.FLAVOR), new b("transfer-encoding", BuildConfig.FLAVOR), new b("user-agent", BuildConfig.FLAVOR), new b("vary", BuildConfig.FLAVOR), new b("via", BuildConfig.FLAVOR), new b("www-authenticate", BuildConfig.FLAVOR)};
        f22101b = bVarArr;
        LinkedHashMap linkedHashMap = new LinkedHashMap(61);
        for (int i5 = 0; i5 < 61; i5++) {
            if (!linkedHashMap.containsKey(bVarArr[i5].f22089a)) {
                linkedHashMap.put(bVarArr[i5].f22089a, Integer.valueOf(i5));
            }
        }
        f22102c = Collections.unmodifiableMap(linkedHashMap);
    }

    public static void a(C4742k c4742k) throws IOException {
        int iD = c4742k.d();
        for (int i5 = 0; i5 < iD; i5++) {
            byte bI = c4742k.i(i5);
            if (bI >= 65 && bI <= 90) {
                throw new IOException("PROTOCOL_ERROR response malformed: mixed case name: ".concat(c4742k.t()));
            }
        }
    }
}
