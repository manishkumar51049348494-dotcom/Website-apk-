package A8;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.util.Pair;
import android.util.SparseArray;
import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: renamed from: A8.i0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0174i0 extends D0 {

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public static final Pair f800F0 = new Pair(BuildConfig.FLAVOR, 0L);

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public final C0165f0 f801A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public final C0171h0 f802B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public final C0171h0 f803C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public final C0165f0 f804D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public final A4.b f805E0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public SharedPreferences f806i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public SharedPreferences f807j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public C0168g0 f808k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final C0165f0 f809l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final C0171h0 f810m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public String f811n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public boolean f812o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public long f813p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final C0165f0 f814q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final C0162e0 f815r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final C0171h0 f816s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final A4.b f817t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public final C0162e0 f818u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final C0165f0 f819v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public final C0165f0 f820w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public boolean f821x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public final C0162e0 f822y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public final C0162e0 f823z0;

    public C0174i0(C0206t0 c0206t0) {
        super(c0206t0);
        this.f814q0 = new C0165f0(this, "session_timeout", 1800000L);
        this.f815r0 = new C0162e0(this, "start_new_session", true);
        this.f819v0 = new C0165f0(this, "last_pause_time", 0L);
        this.f820w0 = new C0165f0(this, "session_id", 0L);
        this.f816s0 = new C0171h0(this, "non_personalized_ads");
        this.f817t0 = new A4.b(this, "last_received_uri_timestamps_by_source");
        this.f818u0 = new C0162e0(this, "allow_remote_dynamite", false);
        this.f809l0 = new C0165f0(this, "first_open_time", 0L);
        R7.E.d("app_install_time");
        this.f810m0 = new C0171h0(this, "app_instance_id");
        this.f822y0 = new C0162e0(this, "app_backgrounded", false);
        this.f823z0 = new C0162e0(this, "deep_link_retrieval_complete", false);
        this.f801A0 = new C0165f0(this, "deep_link_retrieval_attempts", 0L);
        this.f802B0 = new C0171h0(this, "firebase_feature_rollouts");
        this.f803C0 = new C0171h0(this, "deferred_attribution_cache");
        this.f804D0 = new C0165f0(this, "deferred_attribution_cache_timestamp", 0L);
        this.f805E0 = new A4.b(this, "default_event_parameters");
    }

    @Override // A8.D0
    public final boolean P2() {
        return true;
    }

    public final SharedPreferences S2() {
        O2();
        Q2();
        R7.E.g(this.f806i0);
        return this.f806i0;
    }

    public final SharedPreferences T2() {
        O2();
        Q2();
        if (this.f807j0 == null) {
            C0206t0 c0206t0 = (C0206t0) this.f210Y;
            String strValueOf = String.valueOf(c0206t0.f980X.getPackageName());
            X x5 = c0206t0.f985k0;
            C0206t0.g(x5);
            V v10 = x5.f569t0;
            String strConcat = strValueOf.concat("_preferences");
            v10.b(strConcat, "Default prefs file");
            this.f807j0 = c0206t0.f980X.getSharedPreferences(strConcat, 0);
        }
        return this.f807j0;
    }

    public final SparseArray U2() {
        Bundle bundleL0 = this.f817t0.l0();
        int[] intArray = bundleL0.getIntArray("uriSources");
        long[] longArray = bundleL0.getLongArray("uriTimestamps");
        if (intArray == null || longArray == null) {
            return new SparseArray();
        }
        if (intArray.length != longArray.length) {
            X x5 = ((C0206t0) this.f210Y).f985k0;
            C0206t0.g(x5);
            x5.f561l0.a("Trigger URI source and timestamp array lengths do not match");
            return new SparseArray();
        }
        SparseArray sparseArray = new SparseArray();
        for (int i5 = 0; i5 < intArray.length; i5++) {
            sparseArray.put(intArray[i5], Long.valueOf(longArray[i5]));
        }
        return sparseArray;
    }

    public final I0 V2() {
        O2();
        return I0.c(S2().getInt("consent_source", 100), S2().getString("consent_settings", "G1"));
    }

    public final void W2(boolean z10) {
        O2();
        X x5 = ((C0206t0) this.f210Y).f985k0;
        C0206t0.g(x5);
        x5.f569t0.b(Boolean.valueOf(z10), "App measurement setting deferred collection");
        SharedPreferences.Editor editorEdit = S2().edit();
        editorEdit.putBoolean("deferred_analytics_collection", z10);
        editorEdit.apply();
    }

    public final boolean X2(long j6) {
        return j6 - this.f814q0.e() > this.f819v0.e();
    }
}
