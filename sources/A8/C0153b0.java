package A8;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import com.google.android.gms.internal.measurement.L4;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: renamed from: A8.b0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0153b0 extends P1 {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ int f613j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0153b0(U1 u12, int i5) {
        super(u12);
        this.f613j0 = i5;
    }

    private final void T2() {
    }

    private final void U2() {
    }

    @Override // A8.P1
    public final void R2() {
        int i5 = this.f613j0;
    }

    public boolean S2() {
        P2();
        ConnectivityManager connectivityManager = (ConnectivityManager) ((C0206t0) this.f210Y).f980X.getSystemService("connectivity");
        NetworkInfo activeNetworkInfo = null;
        if (connectivityManager != null) {
            try {
                activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
            } catch (SecurityException unused) {
            }
        }
        return activeNetworkInfo != null && activeNetworkInfo.isConnected();
    }

    public void V2(String str, Q1 q12, L4 l42, Z z10) {
        String str2;
        URL url;
        byte[] bArrA;
        C0200r0 c0200r0;
        Map map;
        String str3 = q12.f465a;
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        O2();
        P2();
        try {
            url = new URI(str3).toURL();
            this.f407Z.e0();
            bArrA = l42.a();
            c0200r0 = c0206t0.f986l0;
            C0206t0.g(c0200r0);
            map = q12.f466b;
            if (map == null) {
                map = Collections.EMPTY_MAP;
            }
            str2 = str;
        } catch (IllegalArgumentException | MalformedURLException | URISyntaxException unused) {
            str2 = str;
        }
        try {
            c0200r0.a3(new RunnableC0150a0(this, str2, url, bArrA, map, z10));
        } catch (IllegalArgumentException | MalformedURLException | URISyntaxException unused2) {
            X x5 = c0206t0.f985k0;
            C0206t0.g(x5);
            x5.f561l0.c(X.W2(str2), "Failed to parse URL. Not uploading MeasurementBatch. appId", str3);
        }
    }
}
