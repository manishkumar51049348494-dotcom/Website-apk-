package ja;

import A8.A;
import A8.C0176j;
import A8.F;
import A8.InterfaceC0167g;
import P3.p;
import P3.q;
import P3.r;
import Q5.e;
import Q9.o;
import R6.f;
import android.media.MediaDrmException;
import androidx.work.impl.WorkDatabaseVersions;
import com.google.android.gms.internal.measurement.C2240b2;
import com.google.android.gms.internal.measurement.C2300h2;
import com.google.android.gms.internal.measurement.C2329k1;
import com.google.android.gms.internal.measurement.C2349m1;
import com.google.android.gms.internal.measurement.F1;
import com.google.android.gms.internal.measurement.I1;
import com.google.android.gms.internal.measurement.V1;
import com.google.android.gms.internal.measurement.W1;
import com.google.android.gms.internal.measurement.Y1;
import com.google.android.gms.internal.measurement.Z1;
import java.security.KeyPairGenerator;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.Provider;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import k7.InterfaceC4058a;

/* JADX INFO: renamed from: ja.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3947a implements InterfaceC0167g, A, r, e, o, InterfaceC4058a {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ C3947a f35098Y = new C3947a(1);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ C3947a f35099Z = new C3947a(2);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ C3947a f35100i0 = new C3947a(3);

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final /* synthetic */ C3947a f35101j0 = new C3947a(4);

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final /* synthetic */ C3947a f35102k0 = new C3947a(5);

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final /* synthetic */ C3947a f35103l0 = new C3947a(6);

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final /* synthetic */ C3947a f35104m0 = new C3947a(7);

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final /* synthetic */ C3947a f35105n0 = new C3947a(8);

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final /* synthetic */ C3947a f35106o0 = new C3947a(9);

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public static final /* synthetic */ C3947a f35107p0 = new C3947a(10);

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public static final /* synthetic */ C3947a f35108q0 = new C3947a(11);

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public static final /* synthetic */ C3947a f35109r0 = new C3947a(12);

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public static final /* synthetic */ C3947a f35110s0 = new C3947a(13);

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public static final /* synthetic */ C3947a f35111t0 = new C3947a(14);

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public static final /* synthetic */ C3947a f35112u0 = new C3947a(15);

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public static final /* synthetic */ C3947a f35113v0 = new C3947a(16);

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public static final /* synthetic */ C3947a f35114w0 = new C3947a(17);

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public static final /* synthetic */ C3947a f35115x0 = new C3947a(18);

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public static final /* synthetic */ C3947a f35116y0 = new C3947a(19);

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public static final /* synthetic */ C3947a f35117z0 = new C3947a(20);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f35118X;

    public /* synthetic */ C3947a(int i5) {
        this.f35118X = i5;
    }

    @Override // A8.InterfaceC0167g
    public /* synthetic */ String H1(String str, String str2) {
        return null;
    }

    @Override // P3.r
    public void a() {
    }

    @Override // Q5.e
    public boolean b() {
        return true;
    }

    @Override // Q9.o
    public Object c(String str, Provider provider) {
        return provider == null ? KeyPairGenerator.getInstance(str) : KeyPairGenerator.getInstance(str, provider);
    }

    @Override // k7.InterfaceC4058a
    public Object create() {
        try {
            return new f(MessageDigest.getInstance("SHA-256"));
        } catch (NoSuchAlgorithmException e10) {
            throw new RuntimeException(e10);
        }
    }

    @Override // P3.r
    public Map d(byte[] bArr) {
        throw new IllegalStateException();
    }

    @Override // P3.r
    public q f() {
        throw new IllegalStateException();
    }

    @Override // P3.r
    public L3.a g(byte[] bArr) {
        throw new IllegalStateException();
    }

    @Override // P3.r
    public byte[] h() throws MediaDrmException {
        throw new MediaDrmException("Attempting to open a session using a dummy ExoMediaDrm.");
    }

    @Override // P3.r
    public void i(byte[] bArr, byte[] bArr2) {
        throw new IllegalStateException();
    }

    @Override // P3.r
    public void j(byte[] bArr) {
    }

    @Override // P3.r
    public byte[] k(byte[] bArr, byte[] bArr2) {
        throw new IllegalStateException();
    }

    @Override // P3.r
    public void l(byte[] bArr) {
        throw new IllegalStateException();
    }

    @Override // P3.r
    public p m(byte[] bArr, List list, int i5, HashMap map) {
        throw new IllegalStateException();
    }

    @Override // P3.r
    public int n() {
        return 1;
    }

    @Override // P3.r
    public void o(C0176j c0176j) {
    }

    @Override // P3.r
    public boolean p(String str, byte[] bArr) {
        throw new IllegalStateException();
    }

    @Override // Q5.e
    public void shutdown() {
    }

    @Override // A8.A
    public Object zza() {
        switch (this.f35118X) {
            case 2:
                List list = F.f299a;
                C2329k1.f29170Y.get();
                return (Long) C2349m1.f29200a.g("measurement.app_uninstalled_additional_ad_id_cache_time", 3600000L, 1).get();
            case 3:
                List list2 = F.f299a;
                C2329k1.f29170Y.get();
                return Integer.valueOf((int) ((Long) C2349m1.f29200a.g("measurement.upload.max_error_events_per_day", 1000L, 69).get()).longValue());
            case 4:
                List list3 = F.f299a;
                C2329k1.f29170Y.get();
                return (String) C2349m1.f29200a.i(16, "measurement.sgtm.google_signal.url", "https://app-measurement.com/s/d").get();
            case 5:
                List list4 = F.f299a;
                C2329k1.f29170Y.get();
                return (Long) C2349m1.f29200a.g("measurement.sgtm.batch.retry_interval", 1800000L, 41).get();
            case 6:
                List list5 = F.f299a;
                C2329k1.f29170Y.get();
                return (Long) C2349m1.f29200a.g("measurement.sgtm.upload.min_delay_after_broadcast", 1000L, 49).get();
            case 7:
                List list6 = F.f299a;
                C2329k1.f29170Y.get();
                return (Long) C2349m1.f29200a.g("measurement.upload.interval", 3600000L, 65).get();
            case 8:
                List list7 = F.f299a;
                C2329k1.f29170Y.get();
                return (Long) C2349m1.f29200a.g("measurement.upload.refresh_blacklisted_config_interval", 604800000L, 34).get();
            case 9:
                List list8 = F.f299a;
                C2329k1.f29170Y.get();
                return (Long) C2349m1.f29200a.g("measurement.upload.google_signal_max_queue_time", 605000L, 15).get();
            case 10:
                List list9 = F.f299a;
                W1.f28934Y.get();
                return (String) Y1.f28972a.i(5, "measurement.test.string_flag", "---").get();
            case 11:
                List list10 = F.f299a;
                C2329k1.f29170Y.get();
                return Integer.valueOf((int) ((Long) C2349m1.f29200a.g("measurement.experiment.max_ids", 50L, 21).get()).longValue());
            case 12:
                List list11 = F.f299a;
                C2329k1.f29170Y.get();
                return Integer.valueOf((int) ((Long) C2349m1.f29200a.g("measurement.upload.max_bundles", 100L, 67).get()).longValue());
            case 13:
                List list12 = F.f299a;
                C2329k1.f29170Y.get();
                return (Long) C2349m1.f29200a.g("measurement.session.engagement_interval", 3600000L, 12).get();
            case 14:
                List list13 = F.f299a;
                C2329k1.f29170Y.get();
                return (Long) C2349m1.f29200a.g("measurement.rb.attribution.max_queue_time", 864000000L, 57).get();
            case 15:
                List list14 = F.f299a;
                C2329k1.f29170Y.get();
                return (Boolean) C2349m1.f29200a.a(31, true, "measurement.config.notify_trigger_uris_on_backgrounded").get();
            case 16:
                List list15 = F.f299a;
                return (Boolean) I1.f28629a.get();
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                List list16 = F.f299a;
                return (Boolean) F1.f28552a.get();
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                List list17 = F.f299a;
                Z1.f28982Y.get();
                return (Boolean) C2240b2.f29022a.a(1, true, "measurement.rb.attribution.client2").get();
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                List list18 = F.f299a;
                return (Boolean) C2300h2.f29132b.get();
            default:
                return new Boolean(((Boolean) V1.f28919a.get()).booleanValue());
        }
    }
}
