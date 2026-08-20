package la;

import A8.A;
import A8.F;
import android.graphics.Bitmap;
import android.os.Build;
import androidx.work.WorkRequest;
import androidx.work.impl.WorkDatabaseVersions;
import com.google.android.gms.internal.measurement.C2240b2;
import com.google.android.gms.internal.measurement.C2300h2;
import com.google.android.gms.internal.measurement.C2329k1;
import com.google.android.gms.internal.measurement.C2330k2;
import com.google.android.gms.internal.measurement.C2349m1;
import com.google.android.gms.internal.measurement.C2418t1;
import com.google.android.gms.internal.measurement.F1;
import com.google.android.gms.internal.measurement.I1;
import com.google.android.gms.internal.measurement.Z1;
import com.google.android.gms.internal.play_billing.w1;
import com.google.firebase.encoders.json.BuildConfig;
import java.security.Provider;
import java.util.List;
import javax.crypto.Mac;
import p7.InterfaceC4631e;

/* JADX INFO: renamed from: la.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public class C4220b implements A, InterfaceC4631e, Q6.a, Q9.o {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ C4220b f36720Y = new C4220b(1);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ C4220b f36721Z = new C4220b(2);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ C4220b f36722i0 = new C4220b(3);

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final /* synthetic */ C4220b f36723j0 = new C4220b(4);

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final /* synthetic */ C4220b f36724k0 = new C4220b(5);

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final /* synthetic */ C4220b f36725l0 = new C4220b(6);

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final /* synthetic */ C4220b f36726m0 = new C4220b(7);

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final /* synthetic */ C4220b f36727n0 = new C4220b(8);

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final /* synthetic */ C4220b f36728o0 = new C4220b(9);

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public static final /* synthetic */ C4220b f36729p0 = new C4220b(10);

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public static final /* synthetic */ C4220b f36730q0 = new C4220b(11);

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public static final /* synthetic */ C4220b f36731r0 = new C4220b(12);

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public static final /* synthetic */ C4220b f36732s0 = new C4220b(13);

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public static final /* synthetic */ C4220b f36733t0 = new C4220b(14);

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public static final /* synthetic */ C4220b f36734u0 = new C4220b(15);

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public static final /* synthetic */ C4220b f36735v0 = new C4220b(16);

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public static final /* synthetic */ C4220b f36736w0 = new C4220b(17);

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public static final /* synthetic */ C4220b f36737x0 = new C4220b(18);

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public static final /* synthetic */ C4220b f36738y0 = new C4220b(19);

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public static final /* synthetic */ C4220b f36739z0 = new C4220b(20);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f36740X;

    public /* synthetic */ C4220b(int i5) {
        this.f36740X = i5;
    }

    @Override // Q6.a
    public Bitmap a(int i5, int i10) {
        return Bitmap.createBitmap(i5, i10, Bitmap.Config.ARGB_8888);
    }

    @Override // p7.InterfaceC4631e
    public Object apply(Object obj) {
        return ((w1) obj).b();
    }

    @Override // Q6.a
    public void b(int i5) {
    }

    @Override // Q9.o
    public Object c(String str, Provider provider) {
        return provider == null ? Mac.getInstance(str) : Mac.getInstance(str, provider);
    }

    @Override // Q6.a
    public Bitmap d(int i5, int i10, Bitmap.Config config) {
        return Bitmap.createBitmap(i5, i10, config);
    }

    public void e(Bitmap bitmap) {
        bitmap.recycle();
    }

    @Override // Q6.a
    public void f() {
    }

    @Override // A8.A
    public Object zza() {
        switch (this.f36740X) {
            case 1:
                return new Boolean(((Boolean) C2418t1.f29307a.get()).booleanValue());
            case 2:
                List list = F.f299a;
                C2329k1.f29170Y.get();
                return (String) C2349m1.f29200a.i(4, "measurement.gbraid_campaign.campaign_params_triggering_info_update", "gclid,gbraid,gad_campaignid").get();
            case 3:
                List list2 = F.f299a;
                C2329k1.f29170Y.get();
                return Integer.valueOf((int) ((Long) C2349m1.f29200a.g("measurement.upload.max_public_events_per_day", 50000L, 72).get()).longValue());
            case 4:
                List list3 = F.f299a;
                C2329k1.f29170Y.get();
                return (String) C2349m1.f29200a.i(44, "measurement.sgtm.service_upload_apps_list", BuildConfig.FLAVOR).get();
            case 5:
                List list4 = F.f299a;
                C2329k1.f29170Y.get();
                return (Long) C2349m1.f29200a.g("measurement.sgtm.batch.retry_max_wait", 21600000L, 43).get();
            case 6:
                List list5 = F.f299a;
                C2329k1.f29170Y.get();
                return (Long) C2349m1.f29200a.g("measurement.sgtm.upload.min_delay_after_background", 600000L, 48).get();
            case 7:
                List list6 = F.f299a;
                C2329k1.f29170Y.get();
                return (Long) C2349m1.f29200a.g("measurement.upload.realtime_upload_interval", WorkRequest.MIN_BACKOFF_MILLIS, 33).get();
            case 8:
                List list7 = F.f299a;
                C2329k1.f29170Y.get();
                return (Long) C2349m1.f29200a.g("measurement.upload.initial_upload_delay_time", 15000L, 64).get();
            case 9:
                List list8 = F.f299a;
                C2329k1.f29170Y.get();
                return Integer.valueOf((int) ((Long) C2349m1.f29200a.g("measurement.lifetimevalue.max_currency_tracked", 4L, 17).get()).longValue());
            case 10:
                List list9 = F.f299a;
                C2329k1.f29170Y.get();
                return (String) C2349m1.f29200a.i(7, "measurement.config.url_authority", "app-measurement.com").get();
            case 11:
                List list10 = F.f299a;
                C2329k1.f29170Y.get();
                return Integer.valueOf((int) ((Long) C2349m1.f29200a.g("measurement.upload.max_item_scoped_custom_parameters", 27L, 23).get()).longValue());
            case 12:
                List list11 = F.f299a;
                C2329k1.f29170Y.get();
                return Integer.valueOf((int) ((Long) C2349m1.f29200a.g("measurement.rb.attribution.client.min_ad_services_version", 7L, 26).get()).longValue());
            case 13:
                List list12 = F.f299a;
                C2329k1.f29170Y.get();
                return (String) C2349m1.f29200a.i(32, "measurement.rb.attribution.app_allowlist", BuildConfig.FLAVOR).get();
            case 14:
                List list13 = F.f299a;
                C2329k1.f29170Y.get();
                return Integer.valueOf((int) ((Long) C2349m1.f29200a.g("measurement.rb.attribution.max_retry_delay_seconds", 16L, 54).get()).longValue());
            case 15:
                List list14 = F.f299a;
                C2329k1.f29170Y.get();
                return Integer.valueOf((int) ((Long) C2349m1.f29200a.g("measurement.rb.attribution.notify_app_delay_millis", 3000L, 30).get()).longValue());
            case 16:
                List list15 = F.f299a;
                return (Boolean) I1.f28631c.get();
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                List list16 = F.f299a;
                return (Boolean) F1.f28553b.get();
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                List list17 = F.f299a;
                Z1.f28982Y.get();
                return (Boolean) C2240b2.f29022a.a(8, true, "measurement.rb.attribution.uuid_generation").get();
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                List list18 = F.f299a;
                return (Boolean) C2300h2.f29131a.get();
            default:
                return new Boolean(((Boolean) C2330k2.f29172a.get()).booleanValue());
        }
    }

    public C4220b() {
        this.f36740X = 25;
        if (Build.VERSION.SDK_INT >= 35) {
        }
    }
}
