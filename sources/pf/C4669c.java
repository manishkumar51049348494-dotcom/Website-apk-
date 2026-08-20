package pf;

import A8.A;
import A8.F;
import N6.g;
import Q9.o;
import Rd.AbstractC1502b0;
import Rd.U1;
import androidx.work.WorkRequest;
import androidx.work.impl.WorkDatabaseVersions;
import com.google.android.gms.internal.measurement.C2240b2;
import com.google.android.gms.internal.measurement.C2329k1;
import com.google.android.gms.internal.measurement.C2349m1;
import com.google.android.gms.internal.measurement.C2445w1;
import com.google.android.gms.internal.measurement.C2455x2;
import com.google.android.gms.internal.measurement.C2472z1;
import com.google.android.gms.internal.measurement.W1;
import com.google.android.gms.internal.measurement.Y1;
import com.google.android.gms.internal.measurement.Z1;
import com.revenuecat.purchases.common.networking.HTTPTimeoutManager;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.security.MessageDigest;
import java.security.Provider;
import java.security.Signature;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import javax.crypto.Cipher;
import t.InterfaceC5133a;

/* JADX INFO: renamed from: pf.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4669c implements A, InterfaceC5133a, g, o, U1 {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ C4669c f38768Y = new C4669c(1);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ C4669c f38769Z = new C4669c(2);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ C4669c f38770i0 = new C4669c(3);

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final /* synthetic */ C4669c f38771j0 = new C4669c(4);

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final /* synthetic */ C4669c f38772k0 = new C4669c(5);

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final /* synthetic */ C4669c f38773l0 = new C4669c(6);

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final /* synthetic */ C4669c f38774m0 = new C4669c(7);

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final /* synthetic */ C4669c f38775n0 = new C4669c(8);

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final /* synthetic */ C4669c f38776o0 = new C4669c(9);

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public static final /* synthetic */ C4669c f38777p0 = new C4669c(10);

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public static final /* synthetic */ C4669c f38778q0 = new C4669c(11);

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public static final /* synthetic */ C4669c f38779r0 = new C4669c(12);

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public static final /* synthetic */ C4669c f38780s0 = new C4669c(13);

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public static final /* synthetic */ C4669c f38781t0 = new C4669c(14);

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public static final /* synthetic */ C4669c f38782u0 = new C4669c(15);

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public static final /* synthetic */ C4669c f38783v0 = new C4669c(16);

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public static final /* synthetic */ C4669c f38784w0 = new C4669c(17);

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public static final /* synthetic */ C4669c f38785x0 = new C4669c(18);

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public static final /* synthetic */ C4669c f38786y0 = new C4669c(19);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f38787X;

    public /* synthetic */ C4669c(int i5) {
        this.f38787X = i5;
    }

    public static D6.a a(String str) throws IOException {
        HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
        httpURLConnection.setRequestMethod("GET");
        httpURLConnection.connect();
        return new D6.a(httpURLConnection, 0);
    }

    @Override // t.InterfaceC5133a
    /* JADX INFO: renamed from: apply */
    public Object mo17apply(Object obj) {
        return obj;
    }

    @Override // Q9.o
    public Object c(String str, Provider provider) {
        switch (this.f38787X) {
            case 27:
                return provider == null ? Cipher.getInstance(str) : Cipher.getInstance(str, provider);
            default:
                return provider == null ? Signature.getInstance(str) : Signature.getInstance(str, provider);
        }
    }

    @Override // Rd.U1
    public Object create() {
        return Executors.newCachedThreadPool(AbstractC1502b0.e("grpc-okhttp-%d"));
    }

    @Override // Rd.U1
    public void d(Object obj) {
        ((ExecutorService) ((Executor) obj)).shutdown();
    }

    @Override // N6.g
    public void e(byte[] bArr, Object obj, MessageDigest messageDigest) {
    }

    @Override // A8.A
    public Object zza() {
        switch (this.f38787X) {
            case 1:
                return new Boolean(((Boolean) C2445w1.f29356a.get()).booleanValue());
            case 2:
                List list = F.f299a;
                return (String) C2472z1.f29404a.get();
            case 3:
                List list2 = F.f299a;
                C2329k1.f29170Y.get();
                return Integer.valueOf((int) ((Long) C2349m1.f29200a.g("measurement.upload.max_realtime_events_per_day", 10L, 74).get()).longValue());
            case 4:
                List list3 = F.f299a;
                C2329k1.f29170Y.get();
                return (Long) C2349m1.f29200a.g("measurement.sgtm.upload.retry_interval", 600000L, 51).get();
            case 5:
                List list4 = F.f299a;
                C2329k1.f29170Y.get();
                return Integer.valueOf((int) ((Long) C2349m1.f29200a.g("measurement.sgtm.upload.max_queued_batches", HTTPTimeoutManager.SUPPORTED_FALLBACK_TIMEOUT_MS, 47).get()).longValue());
            case 6:
                List list5 = F.f299a;
                C2329k1.f29170Y.get();
                return (Long) C2349m1.f29200a.g("measurement.config.cache_time", 86400000L, 5).get();
            case 7:
                List list6 = F.f299a;
                C2329k1.f29170Y.get();
                return (Long) C2349m1.f29200a.g("measurement.upload.minimum_delay", 500L, 28).get();
            case 8:
                List list7 = F.f299a;
                C2329k1.f29170Y.get();
                return (Long) C2349m1.f29200a.g("measurement.upload.retry_time", 1800000L, 77).get();
            case 9:
                List list8 = F.f299a;
                C2329k1.f29170Y.get();
                return (Long) C2349m1.f29200a.g("measurement.service_client.idle_disconnect_millis", HTTPTimeoutManager.SUPPORTED_FALLBACK_TIMEOUT_MS, 36).get();
            case 10:
                List list9 = F.f299a;
                W1.f28934Y.get();
                return (Long) Y1.f28972a.g("measurement.test.cached_long_flag", -1L, 1).get();
            case 11:
                List list10 = F.f299a;
                C2329k1.f29170Y.get();
                return Integer.valueOf((int) ((Long) C2349m1.f29200a.g("measurement.max_bundles_per_iteration", 100L, 3).get()).longValue());
            case 12:
                List list11 = F.f299a;
                C2329k1.f29170Y.get();
                return (String) C2349m1.f29200a.i(60, "measurement.rb.attribution.uri_scheme", "https").get();
            case 13:
                List list12 = F.f299a;
                C2329k1.f29170Y.get();
                return (String) C2349m1.f29200a.i(13, "measurement.rb.attribution.event_params", "value|currency").get();
            case 14:
                List list13 = F.f299a;
                C2329k1.f29170Y.get();
                return Integer.valueOf((int) ((Long) C2349m1.f29200a.g("measurement.rb.attribution.max_trigger_uris_queried_at_once", 0L, 25).get()).longValue());
            case 15:
                List list14 = F.f299a;
                C2329k1.f29170Y.get();
                return (Long) C2349m1.f29200a.g("45769094", 3600000L, 11).get();
            case 16:
                List list15 = F.f299a;
                return (Boolean) C2455x2.f29371a.get();
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                List list16 = F.f299a;
                C2329k1.f29170Y.get();
                return Integer.valueOf((int) ((Long) C2349m1.f29200a.g("measurement.upload.max_events_per_bundle", 1000L, 70).get()).longValue());
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                List list17 = F.f299a;
                Z1.f28982Y.get();
                return (Boolean) C2240b2.f29022a.a(4, true, "measurement.rb.attribution.service.enable_max_trigger_uris_queried_at_once").get();
            default:
                List list18 = F.f299a;
                C2329k1.f29170Y.get();
                return (Long) C2349m1.f29200a.g("measurement.ad_id_cache_time", WorkRequest.MIN_BACKOFF_MILLIS, 0).get();
        }
    }
}
