package A8;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;
import com.google.firebase.messaging.Constants;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class N0 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f439X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C0154b1 f440Y;

    public /* synthetic */ N0(C0154b1 c0154b1, int i5) {
        this.f439X = i5;
        this.f440Y = c0154b1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f439X) {
            case 0:
                this.f440Y.l3();
                break;
            case 1:
                D6.d dVar = this.f440Y.f630w0;
                C0206t0 c0206t0 = (C0206t0) dVar.f3931X;
                C0200r0 c0200r0 = c0206t0.f986l0;
                C0154b1 c0154b1 = c0206t0.f992r0;
                C0174i0 c0174i0 = c0206t0.f984j0;
                C0206t0.g(c0200r0);
                c0200r0.O2();
                if (dVar.y()) {
                    if (dVar.x()) {
                        C0206t0.e(c0174i0);
                        c0174i0.f803C0.Z(null);
                        Bundle bundle = new Bundle();
                        bundle.putString("source", "(not set)");
                        bundle.putString("medium", "(not set)");
                        bundle.putString("_cis", "intent");
                        bundle.putLong("_cc", 1L);
                        C0206t0.f(c0154b1);
                        c0154b1.V2("auto", "_cmpx", bundle);
                    } else {
                        C0206t0.e(c0174i0);
                        C0171h0 c0171h0 = c0174i0.f803C0;
                        String strY = c0171h0.Y();
                        if (TextUtils.isEmpty(strY)) {
                            X x5 = c0206t0.f985k0;
                            C0206t0.g(x5);
                            x5.f562m0.a("Cache still valid but referrer not found");
                        } else {
                            long jE = c0174i0.f804D0.e() / 3600000;
                            Uri uri = Uri.parse(strY);
                            Bundle bundle2 = new Bundle();
                            Pair pair = new Pair(uri.getPath(), bundle2);
                            for (String str : uri.getQueryParameterNames()) {
                                bundle2.putString(str, uri.getQueryParameter(str));
                            }
                            ((Bundle) pair.second).putLong("_cc", (jE - 1) * 3600000);
                            Object obj = pair.first;
                            String str2 = obj == null ? "app" : (String) obj;
                            C0206t0.f(c0154b1);
                            c0154b1.V2(str2, Constants.ScionAnalytics.EVENT_FIREBASE_CAMPAIGN, (Bundle) pair.second);
                        }
                        c0171h0.Z(null);
                    }
                    C0206t0.e(c0174i0);
                    c0174i0.f804D0.g(0L);
                    break;
                }
                break;
            case 2:
                C0154b1 c0154b12 = this.f440Y;
                c0154b12.O2();
                C0206t0 c0206t02 = (C0206t0) c0154b12.f210Y;
                C0174i0 c0174i02 = c0206t02.f984j0;
                X x8 = c0206t02.f985k0;
                C0206t0.e(c0174i02);
                C0162e0 c0162e0 = c0174i02.f823z0;
                if (c0162e0.e()) {
                    C0206t0.g(x8);
                    x8.f568s0.a("Deferred Deep Link already retrieved. Not fetching again.");
                } else {
                    C0165f0 c0165f0 = c0174i02.f801A0;
                    long jE2 = c0165f0.e();
                    c0165f0.g(1 + jE2);
                    if (jE2 >= 5) {
                        C0206t0.g(x8);
                        x8.f564o0.a("Permanently failed to retrieve Deferred Deep Link. Reached maximum retries.");
                        c0162e0.f(true);
                    } else {
                        if (c0154b12.f632y0 == null) {
                            c0154b12.f632y0 = new O0(c0154b12, c0206t02, 3);
                        }
                        c0154b12.f632y0.b(0L);
                    }
                }
                break;
            default:
                this.f440Y.l3();
                break;
        }
    }
}
