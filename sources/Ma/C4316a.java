package ma;

import A8.A;
import A8.F;
import H.o0;
import N4.C1229d;
import N4.i;
import N4.q;
import Q4.d;
import Q9.o;
import android.os.Bundle;
import androidx.camera.camera2.internal.compat.quirk.UseTorchAsFlashQuirk;
import androidx.lifecycle.EnumC1980p;
import androidx.work.WorkRequest;
import androidx.work.impl.WorkDatabaseVersions;
import com.google.android.gms.internal.measurement.C2240b2;
import com.google.android.gms.internal.measurement.C2329k1;
import com.google.android.gms.internal.measurement.C2349m1;
import com.google.android.gms.internal.measurement.C2360n2;
import com.google.android.gms.internal.measurement.C2390q2;
import com.google.android.gms.internal.measurement.C2418t1;
import com.google.android.gms.internal.measurement.R1;
import com.google.android.gms.internal.measurement.W1;
import com.google.android.gms.internal.measurement.Y1;
import com.google.android.gms.internal.measurement.Z1;
import java.security.MessageDigest;
import java.security.Provider;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: ma.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4316a implements A, o {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ C4316a f37272Y = new C4316a(1);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ C4316a f37273Z = new C4316a(2);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ C4316a f37274i0 = new C4316a(3);

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final /* synthetic */ C4316a f37275j0 = new C4316a(4);

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final /* synthetic */ C4316a f37276k0 = new C4316a(5);

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final /* synthetic */ C4316a f37277l0 = new C4316a(6);

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final /* synthetic */ C4316a f37278m0 = new C4316a(7);

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final /* synthetic */ C4316a f37279n0 = new C4316a(8);

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final /* synthetic */ C4316a f37280o0 = new C4316a(9);

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public static final /* synthetic */ C4316a f37281p0 = new C4316a(10);

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public static final /* synthetic */ C4316a f37282q0 = new C4316a(11);

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public static final /* synthetic */ C4316a f37283r0 = new C4316a(12);

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public static final /* synthetic */ C4316a f37284s0 = new C4316a(13);

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public static final /* synthetic */ C4316a f37285t0 = new C4316a(14);

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public static final /* synthetic */ C4316a f37286u0 = new C4316a(15);

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public static final /* synthetic */ C4316a f37287v0 = new C4316a(16);

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public static final /* synthetic */ C4316a f37288w0 = new C4316a(17);

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public static final /* synthetic */ C4316a f37289x0 = new C4316a(18);

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public static final /* synthetic */ C4316a f37290y0 = new C4316a(19);

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public static final /* synthetic */ C4316a f37291z0 = new C4316a(20);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f37292X;

    public /* synthetic */ C4316a(int i5) {
        this.f37292X = i5;
    }

    public static C1229d a(d dVar, q destination, Bundle bundle, EnumC1980p hostLifecycleState, i iVar) {
        String string = UUID.randomUUID().toString();
        m.d(string, "toString(...)");
        m.e(destination, "destination");
        m.e(hostLifecycleState, "hostLifecycleState");
        return new C1229d(dVar, destination, bundle, hostLifecycleState, iVar, string, null);
    }

    @Override // Q9.o
    public Object c(String str, Provider provider) {
        return provider == null ? MessageDigest.getInstance(str) : MessageDigest.getInstance(str, provider);
    }

    @Override // A8.A
    public Object zza() {
        switch (this.f37292X) {
            case 1:
                return new Boolean(((Boolean) C2418t1.f29308b.get()).booleanValue());
            case 2:
                List list = F.f299a;
                C2329k1.f29170Y.get();
                return (String) C2349m1.f29200a.i(14, "measurement.edpb.events_cached_in_no_data_mode", "_f,_v,_cmp").get();
            case 3:
                List list2 = F.f299a;
                C2329k1.f29170Y.get();
                return Integer.valueOf((int) ((Long) C2349m1.f29200a.g("measurement.upload.max_conversions_per_day", WorkRequest.MIN_BACKOFF_MILLIS, 68).get()).longValue());
            case 4:
                List list3 = F.f299a;
                C2329k1.f29170Y.get();
                return (String) C2349m1.f29200a.i(45, "measurement.sgtm.upload.backoff_http_codes", "404,429,503,504").get();
            case 5:
                List list4 = F.f299a;
                C2329k1.f29170Y.get();
                return Integer.valueOf((int) ((Long) C2349m1.f29200a.g("measurement.sgtm.batch.retry_max_count", 10L, 42).get()).longValue());
            case 6:
                List list5 = F.f299a;
                C2329k1.f29170Y.get();
                return (Long) C2349m1.f29200a.g("measurement.sgtm.batch.long_queuing_threshold", 240000L, 40).get();
            case 7:
                List list6 = F.f299a;
                C2329k1.f29170Y.get();
                return (Long) C2349m1.f29200a.g("measurement.upload.debug_upload_interval", 1000L, 9).get();
            case 8:
                List list7 = F.f299a;
                C2329k1.f29170Y.get();
                return (String) C2349m1.f29200a.i(8, "measurement.config.url_scheme", "https").get();
            case 9:
                List list8 = F.f299a;
                C2329k1.f29170Y.get();
                return Integer.valueOf((int) ((Long) C2349m1.f29200a.g("measurement.audience.filter_result_max_count", 200L, 22).get()).longValue());
            case 10:
                List list9 = F.f299a;
                W1.f28934Y.get();
                return (Long) Y1.f28972a.g("measurement.test.long_flag", -1L, 4).get();
            case 11:
                List list10 = F.f299a;
                C2329k1.f29170Y.get();
                return Integer.valueOf((int) ((Long) C2349m1.f29200a.g("measurement.upload.max_event_parameter_value_length", 500L, 19).get()).longValue());
            case 12:
                List list11 = F.f299a;
                C2329k1.f29170Y.get();
                return Integer.valueOf((int) ((Long) C2349m1.f29200a.g("measurement.dma_consent.max_daily_dcu_realtime_events", 1L, 18).get()).longValue());
            case 13:
                List list12 = F.f299a;
                C2329k1.f29170Y.get();
                return (String) C2349m1.f29200a.i(80, "measurement.rb.attribution.user_properties", "_npa,npa|_fot,fot").get();
            case 14:
                List list13 = F.f299a;
                C2329k1.f29170Y.get();
                return Integer.valueOf((int) ((Long) C2349m1.f29200a.g("measurement.rb.attribution.client.min_time_after_boot_seconds", 90L, 55).get()).longValue());
            case 15:
                List list14 = F.f299a;
                C2329k1.f29170Y.get();
                return (Boolean) C2349m1.f29200a.a(10, true, "measurement.config.default_flag_values").get();
            case 16:
                List list15 = F.f299a;
                return (Boolean) R1.f28865a.get();
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                List list16 = F.f299a;
                return (Boolean) C2360n2.f29214a.get();
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                List list17 = F.f299a;
                Z1.f28982Y.get();
                return (Boolean) C2240b2.f29022a.a(7, true, "measurement.rb.attribution.enable_trigger_redaction").get();
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                List list18 = F.f299a;
                C2329k1.f29170Y.get();
                return Integer.valueOf((int) ((Long) C2349m1.f29200a.g("measurement.upload.max_events_per_day", 100000L, 71).get()).longValue());
            default:
                return new Boolean(((Boolean) C2390q2.f29268a.get()).booleanValue());
        }
    }

    public C4316a(o0 o0Var) {
        this.f37292X = 21;
        o0Var.j(UseTorchAsFlashQuirk.class);
    }
}
