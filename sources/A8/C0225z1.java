package A8;

import android.content.pm.PackageManager;
import android.os.SystemClock;
import android.util.Pair;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.firebase.encoders.json.BuildConfig;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: renamed from: A8.z1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0225z1 extends P1 {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final HashMap f1075j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final C0165f0 f1076k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final C0165f0 f1077l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final C0165f0 f1078m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final C0165f0 f1079n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final C0165f0 f1080o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final C0165f0 f1081p0;

    public C0225z1(U1 u12) {
        super(u12);
        this.f1075j0 = new HashMap();
        C0174i0 c0174i0 = ((C0206t0) this.f210Y).f984j0;
        C0206t0.e(c0174i0);
        this.f1076k0 = new C0165f0(c0174i0, "last_delete_stale", 0L);
        C0174i0 c0174i02 = ((C0206t0) this.f210Y).f984j0;
        C0206t0.e(c0174i02);
        this.f1077l0 = new C0165f0(c0174i02, "last_delete_stale_batch", 0L);
        C0174i0 c0174i03 = ((C0206t0) this.f210Y).f984j0;
        C0206t0.e(c0174i03);
        this.f1078m0 = new C0165f0(c0174i03, "backoff", 0L);
        C0174i0 c0174i04 = ((C0206t0) this.f210Y).f984j0;
        C0206t0.e(c0174i04);
        this.f1079n0 = new C0165f0(c0174i04, "last_upload", 0L);
        C0174i0 c0174i05 = ((C0206t0) this.f210Y).f984j0;
        C0206t0.e(c0174i05);
        this.f1080o0 = new C0165f0(c0174i05, "last_upload_attempt", 0L);
        C0174i0 c0174i06 = ((C0206t0) this.f210Y).f984j0;
        C0206t0.e(c0174i06);
        this.f1081p0 = new C0165f0(c0174i06, "midnight_offset", 0L);
    }

    @Override // A8.P1
    public final void R2() {
    }

    public final Pair S2(d2 d2Var, I0 i02) {
        String str = d2Var.f707X;
        R7.E.d(str);
        return (i02.i(H0.AD_STORAGE) && d2Var.f720s0) ? T2(str) : new Pair(BuildConfig.FLAVOR, Boolean.FALSE);
    }

    public final Pair T2(String str) {
        AdvertisingIdClient.Info advertisingIdInfo;
        C0222y1 c0222y1;
        O2();
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        Y7.a aVar = c0206t0.f990p0;
        C0170h c0170h = c0206t0.f983i0;
        aVar.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        HashMap map = this.f1075j0;
        C0222y1 c0222y12 = (C0222y1) map.get(str);
        if (c0222y12 != null && jElapsedRealtime < c0222y12.f1065c) {
            return new Pair(c0222y12.f1063a, Boolean.valueOf(c0222y12.f1064b));
        }
        AdvertisingIdClient.setShouldSkipGmsCoreVersionCheck(true);
        long jW2 = c0170h.W2(str, F.f302b) + jElapsedRealtime;
        try {
            try {
                advertisingIdInfo = AdvertisingIdClient.getAdvertisingIdInfo(c0206t0.f980X);
            } catch (PackageManager.NameNotFoundException unused) {
                if (c0222y12 != null && jElapsedRealtime < c0222y12.f1065c + c0170h.W2(str, F.f305c)) {
                    return new Pair(c0222y12.f1063a, Boolean.valueOf(c0222y12.f1064b));
                }
                advertisingIdInfo = null;
            }
        } catch (Exception e10) {
            X x5 = c0206t0.f985k0;
            C0206t0.g(x5);
            x5.f568s0.b(e10, "Unable to get advertising id");
            c0222y1 = new C0222y1(false, jW2, BuildConfig.FLAVOR);
        }
        if (advertisingIdInfo == null) {
            return new Pair("00000000-0000-0000-0000-000000000000", Boolean.FALSE);
        }
        String id2 = advertisingIdInfo.getId();
        c0222y1 = id2 != null ? new C0222y1(advertisingIdInfo.isLimitAdTrackingEnabled(), jW2, id2) : new C0222y1(advertisingIdInfo.isLimitAdTrackingEnabled(), jW2, BuildConfig.FLAVOR);
        map.put(str, c0222y1);
        AdvertisingIdClient.setShouldSkipGmsCoreVersionCheck(false);
        return new Pair(c0222y1.f1063a, Boolean.valueOf(c0222y1.f1064b));
    }

    public final String U2(d2 d2Var, I0 i02) {
        String str = d2Var.f707X;
        R7.E.d(str);
        if (!i02.i(H0.AD_STORAGE) || !d2Var.f720s0) {
            return BuildConfig.FLAVOR;
        }
        O2();
        String str2 = (String) T2(str).first;
        MessageDigest messageDigestH3 = b2.h3();
        if (messageDigestH3 == null) {
            return null;
        }
        return String.format(Locale.US, "%032X", new BigInteger(1, messageDigestH3.digest(str2.getBytes())));
    }
}
