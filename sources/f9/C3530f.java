package f9;

import A8.A;
import A8.F;
import P2.InterfaceC1311z;
import android.os.Looper;
import androidx.work.impl.WorkDatabaseVersions;
import com.google.android.gms.internal.measurement.AbstractC2423t6;
import com.google.android.gms.internal.measurement.C2240b2;
import com.google.android.gms.internal.measurement.C2329k1;
import com.google.android.gms.internal.measurement.C2349m1;
import com.google.android.gms.internal.measurement.C2379p1;
import com.google.android.gms.internal.measurement.C2394q6;
import com.google.android.gms.internal.measurement.C2472z1;
import com.google.android.gms.internal.measurement.I1;
import com.google.android.gms.internal.measurement.L1;
import com.google.android.gms.internal.measurement.L2;
import com.google.android.gms.internal.measurement.O1;
import com.google.android.gms.internal.measurement.V2;
import com.google.android.gms.internal.measurement.W1;
import com.google.android.gms.internal.measurement.Y1;
import com.google.android.gms.internal.measurement.Z1;
import com.revenuecat.purchases.common.networking.HTTPTimeoutManager;
import com.web2native.feature_onesignal.NotificationServiceExtension;
import java.io.File;
import java.security.KeyFactory;
import java.security.Provider;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: renamed from: f9.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C3530f implements A, B7.a, InterfaceC1311z, Q9.o, R6.a {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ C3530f f33425Y = new C3530f(2);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ C3530f f33426Z = new C3530f(3);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ C3530f f33427i0 = new C3530f(4);

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final /* synthetic */ C3530f f33428j0 = new C3530f(5);

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final /* synthetic */ C3530f f33429k0 = new C3530f(6);

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final /* synthetic */ C3530f f33430l0 = new C3530f(7);

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final /* synthetic */ C3530f f33431m0 = new C3530f(8);

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final /* synthetic */ C3530f f33432n0 = new C3530f(9);

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final /* synthetic */ C3530f f33433o0 = new C3530f(10);

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public static final /* synthetic */ C3530f f33434p0 = new C3530f(11);

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public static final /* synthetic */ C3530f f33435q0 = new C3530f(12);

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public static final /* synthetic */ C3530f f33436r0 = new C3530f(13);

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public static final /* synthetic */ C3530f f33437s0 = new C3530f(14);

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public static final /* synthetic */ C3530f f33438t0 = new C3530f(15);

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public static final /* synthetic */ C3530f f33439u0 = new C3530f(16);

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public static final /* synthetic */ C3530f f33440v0 = new C3530f(17);

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public static final /* synthetic */ C3530f f33441w0 = new C3530f(18);

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public static final /* synthetic */ C3530f f33442x0 = new C3530f(19);

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public static final /* synthetic */ C3530f f33443y0 = new C3530f(20);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f33444X;

    public /* synthetic */ C3530f(int i5) {
        this.f33444X = i5;
    }

    public static final boolean a() {
        return Looper.myLooper() == Looper.getMainLooper();
    }

    @Override // R6.a
    public void b(N6.f fVar, N4.o oVar) {
    }

    @Override // Q9.o
    public Object c(String str, Provider provider) {
        return provider == null ? KeyFactory.getInstance(str) : KeyFactory.getInstance(str, provider);
    }

    @Override // B7.a
    public long getTime() {
        return System.currentTimeMillis();
    }

    @Override // R6.a
    public File m(N6.f fVar) {
        return null;
    }

    @Override // P2.InterfaceC1311z
    public void onScrollLimit(int i5, int i10, int i11, boolean z10) {
    }

    @Override // P2.InterfaceC1311z
    public void onScrollProgress(int i5, int i10, int i11, int i12) {
    }

    @Override // A8.A
    public Object zza() {
        switch (this.f33444X) {
            case 2:
                return new Boolean(((Boolean) L1.f28704a.get()).booleanValue());
            case 3:
                List list = F.f299a;
                return (String) C2472z1.f29406c.get();
            case 4:
                List list2 = F.f299a;
                C2329k1.f29170Y.get();
                return (String) C2349m1.f29200a.i(78, "measurement.upload.url", "https://app-measurement.com/a").get();
            case 5:
                List list3 = F.f299a;
                C2329k1.f29170Y.get();
                return (Long) C2349m1.f29200a.g("measurement.sgtm.upload.retry_max_wait", 21600000L, 52).get();
            case 6:
                List list4 = F.f299a;
                C2329k1.f29170Y.get();
                return (Long) C2349m1.f29200a.g("measurement.sgtm.upload.min_delay_after_startup", HTTPTimeoutManager.SUPPORTED_FALLBACK_TIMEOUT_MS, 50).get();
            case 7:
                List list5 = F.f299a;
                C2329k1.f29170Y.get();
                return (Long) C2349m1.f29200a.g("measurement.upload.window_interval", 3600000L, 79).get();
            case 8:
                List list6 = F.f299a;
                C2329k1.f29170Y.get();
                return (Long) C2349m1.f29200a.g("measurement.upload.stale_data_deletion_interval", 86400000L, 53).get();
            case 9:
                List list7 = F.f299a;
                C2329k1.f29170Y.get();
                return (Long) C2349m1.f29200a.g("measurement.upload.max_queue_time", 518400000L, 73).get();
            case 10:
                List list8 = F.f299a;
                W1.f28934Y.get();
                return (Boolean) Y1.f28972a.a(0, false, "measurement.test.boolean_flag").get();
            case 11:
                List list9 = F.f299a;
                W1.f28934Y.get();
                L2 l22 = Y1.f28972a;
                AtomicReferenceArray atomicReferenceArray = (AtomicReferenceArray) l22.f28706Y;
                AbstractC2423t6 abstractC2423t6 = (AbstractC2423t6) atomicReferenceArray.get(2);
                if (abstractC2423t6 == null) {
                    C2394q6 c2394q6 = new C2394q6("measurement.test.double_flag", (com.google.android.gms.common.k) ((V2) l22.f28707Z).f28924Y);
                    while (true) {
                        if (atomicReferenceArray.compareAndSet(2, null, c2394q6)) {
                            abstractC2423t6 = c2394q6;
                        } else if (atomicReferenceArray.get(2) != null) {
                            abstractC2423t6 = (AbstractC2423t6) atomicReferenceArray.get(2);
                            abstractC2423t6.getClass();
                        }
                    }
                }
                return (Double) abstractC2423t6.get();
            case 12:
                List list10 = F.f299a;
                C2329k1.f29170Y.get();
                return (Long) C2349m1.f29200a.g("measurement.redaction.app_instance_id.ttl", NotificationServiceExtension.FINGERPRINT_DEDUP_WINDOW_MS, 62).get();
            case 13:
                List list11 = F.f299a;
                C2329k1.f29170Y.get();
                return (String) C2349m1.f29200a.i(58, "measurement.rb.attribution.uri_path", "privacy-sandbox/register-app-conversion").get();
            case 14:
                List list12 = F.f299a;
                C2329k1.f29170Y.get();
                return Integer.valueOf((int) ((Long) C2349m1.f29200a.g("measurement.upload.max_batch_size", 65536L, 75).get()).longValue());
            case 15:
                List list13 = F.f299a;
                C2329k1.f29170Y.get();
                return (Boolean) C2349m1.f29200a.a(2, true, "measurement.config.bundle_for_all_apps_on_backgrounded").get();
            case 16:
                List list14 = F.f299a;
                return (Boolean) I1.f28630b.get();
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                List list15 = F.f299a;
                return Integer.valueOf((int) ((Long) C2379p1.f29240a.get()).longValue());
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                List list16 = F.f299a;
                Z1.f28982Y.get();
                return (Boolean) C2240b2.f29022a.a(6, true, "measurement.rb.attribution.service").get();
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                List list17 = F.f299a;
                Z1.f28982Y.get();
                return (Boolean) C2240b2.f29022a.a(2, true, "measurement.rb.attribution.service.trigger_uris_high_priority").get();
            default:
                return new Boolean(((Boolean) O1.f28747b.get()).booleanValue());
        }
    }

    public C3530f(B1.b bVar) {
        this.f33444X = 25;
    }
}
