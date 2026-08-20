package t8;

import A8.A;
import A8.F;
import P6.x;
import android.media.MediaCodec;
import android.os.SystemClock;
import android.os.Trace;
import androidx.work.impl.WorkDatabaseVersions;
import com.google.android.gms.internal.measurement.A2;
import com.google.android.gms.internal.measurement.C1;
import com.google.android.gms.internal.measurement.C2270e2;
import com.google.android.gms.internal.measurement.C2329k1;
import com.google.android.gms.internal.measurement.C2349m1;
import com.google.android.gms.internal.measurement.C2419t2;
import com.google.android.gms.internal.measurement.C2472z1;
import com.google.android.gms.internal.measurement.O1;
import com.google.android.gms.internal.measurement.W1;
import com.google.android.gms.internal.measurement.Y1;
import com.google.firebase.encoders.json.BuildConfig;
import java.io.IOException;
import java.security.Provider;
import java.util.List;
import javax.crypto.KeyAgreement;
import k7.InterfaceC4058a;
import pi.C4739h;

/* JADX INFO: loaded from: classes.dex */
public final class u implements A, B7.a, InterfaceC4058a, Q9.o, R3.i {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static u f42020Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ u f42021Z = new u(1);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ u f42022i0 = new u(2);

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final /* synthetic */ u f42023j0 = new u(3);

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final /* synthetic */ u f42024k0 = new u(4);

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final /* synthetic */ u f42025l0 = new u(5);

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final /* synthetic */ u f42026m0 = new u(6);

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final /* synthetic */ u f42027n0 = new u(7);

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final /* synthetic */ u f42028o0 = new u(8);

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public static final /* synthetic */ u f42029p0 = new u(9);

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public static final /* synthetic */ u f42030q0 = new u(10);

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public static final /* synthetic */ u f42031r0 = new u(11);

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public static final /* synthetic */ u f42032s0 = new u(12);

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public static final /* synthetic */ u f42033t0 = new u(13);

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public static final /* synthetic */ u f42034u0 = new u(14);

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public static final /* synthetic */ u f42035v0 = new u(15);

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public static final /* synthetic */ u f42036w0 = new u(16);

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public static final /* synthetic */ u f42037x0 = new u(17);

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public static final /* synthetic */ u f42038y0 = new u(18);

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public static final /* synthetic */ u f42039z0 = new u(19);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f42040X;

    public /* synthetic */ u(int i5) {
        this.f42040X = i5;
    }

    public static Sd.s a(int i5) {
        return new Sd.s(new C4739h(), Math.min(1048576, Math.max(4096, i5)));
    }

    public static MediaCodec d(K9.q qVar) throws IOException {
        String str = ((R3.m) qVar.f11929a).f18410a;
        Trace.beginSection("createCodec:" + str);
        MediaCodec mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str);
        Trace.endSection();
        return mediaCodecCreateByCodecName;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004b  */
    @Override // R3.i
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public R3.j b(K9.q r6) throws java.lang.Throwable {
        /*
            r5 = this;
            r0 = 0
            android.media.MediaCodec r0 = d(r6)     // Catch: java.lang.RuntimeException -> L21 java.io.IOException -> L23
            java.lang.String r1 = "configureCodec"
            android.os.Trace.beginSection(r1)     // Catch: java.lang.RuntimeException -> L21 java.io.IOException -> L23
            java.lang.Object r1 = r6.f11932d     // Catch: java.lang.RuntimeException -> L21 java.io.IOException -> L23
            android.view.Surface r1 = (android.view.Surface) r1     // Catch: java.lang.RuntimeException -> L21 java.io.IOException -> L23
            if (r1 != 0) goto L25
            java.lang.Object r2 = r6.f11929a     // Catch: java.lang.RuntimeException -> L21 java.io.IOException -> L23
            R3.m r2 = (R3.m) r2     // Catch: java.lang.RuntimeException -> L21 java.io.IOException -> L23
            boolean r2 = r2.f18417h     // Catch: java.lang.RuntimeException -> L21 java.io.IOException -> L23
            if (r2 == 0) goto L25
            int r2 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.RuntimeException -> L21 java.io.IOException -> L23
            r3 = 35
            if (r2 < r3) goto L25
            r2 = 8
            goto L26
        L21:
            r6 = move-exception
            goto L49
        L23:
            r6 = move-exception
            goto L49
        L25:
            r2 = 0
        L26:
            java.lang.Object r3 = r6.f11930b     // Catch: java.lang.RuntimeException -> L21 java.io.IOException -> L23
            android.media.MediaFormat r3 = (android.media.MediaFormat) r3     // Catch: java.lang.RuntimeException -> L21 java.io.IOException -> L23
            java.lang.Object r4 = r6.f11933e     // Catch: java.lang.RuntimeException -> L21 java.io.IOException -> L23
            android.media.MediaCrypto r4 = (android.media.MediaCrypto) r4     // Catch: java.lang.RuntimeException -> L21 java.io.IOException -> L23
            r0.configure(r3, r1, r4, r2)     // Catch: java.lang.RuntimeException -> L21 java.io.IOException -> L23
            android.os.Trace.endSection()     // Catch: java.lang.RuntimeException -> L21 java.io.IOException -> L23
            java.lang.String r1 = "startCodec"
            android.os.Trace.beginSection(r1)     // Catch: java.lang.RuntimeException -> L21 java.io.IOException -> L23
            r0.start()     // Catch: java.lang.RuntimeException -> L21 java.io.IOException -> L23
            android.os.Trace.endSection()     // Catch: java.lang.RuntimeException -> L21 java.io.IOException -> L23
            L4.z r1 = new L4.z     // Catch: java.lang.RuntimeException -> L21 java.io.IOException -> L23
            java.lang.Object r6 = r6.f11934f     // Catch: java.lang.RuntimeException -> L21 java.io.IOException -> L23
            N4.o r6 = (N4.o) r6     // Catch: java.lang.RuntimeException -> L21 java.io.IOException -> L23
            r1.<init>(r0, r6)     // Catch: java.lang.RuntimeException -> L21 java.io.IOException -> L23
            return r1
        L49:
            if (r0 == 0) goto L4e
            r0.release()
        L4e:
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: t8.u.b(K9.q):R3.j");
    }

    @Override // Q9.o
    public Object c(String str, Provider provider) {
        return provider == null ? KeyAgreement.getInstance(str) : KeyAgreement.getInstance(str, provider);
    }

    @Override // k7.InterfaceC4058a
    public Object create() {
        return new x();
    }

    @Override // B7.a
    public long getTime() {
        return SystemClock.elapsedRealtime();
    }

    @Override // A8.A
    public Object zza() {
        switch (this.f42040X) {
            case 1:
                return new Boolean(((Boolean) C1.f28491a.get()).booleanValue());
            case 2:
                List list = F.f299a;
                return (String) C2472z1.f29405b.get();
            case 3:
                List list2 = F.f299a;
                C2329k1.f29170Y.get();
                return Integer.valueOf((int) ((Long) C2349m1.f29200a.g("measurement.store.max_stored_events_per_app", 100000L, 20).get()).longValue());
            case 4:
                List list3 = F.f299a;
                C2329k1.f29170Y.get();
                return (Long) C2349m1.f29200a.g("measurement.monitoring.sample_period_millis", 86400000L, 29).get();
            case 5:
                List list4 = F.f299a;
                C2329k1.f29170Y.get();
                return Integer.valueOf((int) ((Long) C2349m1.f29200a.g("measurement.sgtm.upload.batches_retrieval_limit", 5L, 46).get()).longValue());
            case 6:
                List list5 = F.f299a;
                C2329k1.f29170Y.get();
                return (Long) C2349m1.f29200a.g("measurement.upload.backoff_period", 43200000L, 63).get();
            case 7:
                List list6 = F.f299a;
                C2329k1.f29170Y.get();
                return (Long) C2349m1.f29200a.g("measurement.alarm_manager.minimum_interval", 60000L, 27).get();
            case 8:
                List list7 = F.f299a;
                C2329k1.f29170Y.get();
                return Integer.valueOf((int) ((Long) C2349m1.f29200a.g("measurement.upload.retry_count", 6L, 76).get()).longValue());
            case 9:
                List list8 = F.f299a;
                C2329k1.f29170Y.get();
                return (Long) C2349m1.f29200a.g("measurement.service_client.reconnect_millis", 1000L, 38).get();
            case 10:
                List list9 = F.f299a;
                W1.f28934Y.get();
                return Integer.valueOf((int) ((Long) Y1.f28972a.g("measurement.test.int_flag", -2L, 3).get()).longValue());
            case 11:
                List list10 = F.f299a;
                C2329k1.f29170Y.get();
                return (Long) C2349m1.f29200a.g("measurement.sdk.attribution.cache.ttl", 604800000L, 61).get();
            case 12:
                List list11 = F.f299a;
                C2329k1.f29170Y.get();
                return (String) C2349m1.f29200a.i(56, "measurement.rb.attribution.uri_authority", "google-analytics.com").get();
            case 13:
                List list12 = F.f299a;
                C2329k1.f29170Y.get();
                return (String) C2349m1.f29200a.i(59, "measurement.rb.attribution.query_parameters_to_remove", BuildConfig.FLAVOR).get();
            case 14:
                List list13 = F.f299a;
                C2329k1.f29170Y.get();
                return Integer.valueOf((int) ((Long) C2349m1.f29200a.g("measurement.rb.max_trigger_registrations_per_day", 1000L, 24).get()).longValue());
            case 15:
                List list14 = F.f299a;
                C2329k1.f29170Y.get();
                return Integer.valueOf((int) ((Long) C2349m1.f29200a.g("measurement.upload.max_bundle_size", 65536L, 66).get()).longValue());
            case 16:
                List list15 = F.f299a;
                return (Boolean) A2.f28466a.get();
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                List list16 = F.f299a;
                return (Boolean) C2419t2.f29309a.get();
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                List list17 = F.f299a;
                return (Boolean) C2270e2.f29064a.get();
            default:
                return new Boolean(((Boolean) O1.f28746a.get()).booleanValue());
        }
    }
}
