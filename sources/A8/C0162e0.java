package A8;

import Gc.C0539c0;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Looper;
import android.webkit.WebView;
import android.widget.Toast;
import com.google.firebase.encoders.json.BuildConfig;
import com.web2native.C3342w0;
import com.web2native.MainActivity;
import u8.AbstractC5443t0;

/* JADX INFO: renamed from: A8.e0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0162e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f729a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f730b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f731c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f732d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f733e;

    public C0162e0(C0174i0 c0174i0, String str, boolean z10) {
        this.f733e = c0174i0;
        R7.E.d(str);
        this.f731c = str;
        this.f729a = z10;
    }

    public void a() {
        String str;
        C3342w0 c3342w0 = (C3342w0) this.f733e;
        if (b()) {
            if (!kotlin.jvm.internal.m.a(c3342w0.f32234a0.f731c, BuildConfig.FLAVOR)) {
                c3342w0.f32234a0.f731c = BuildConfig.FLAVOR;
                c();
                return;
            } else {
                N4.w wVar = c3342w0.f32245e;
                if (wVar != null) {
                    wVar.d();
                    return;
                }
                return;
            }
        }
        C0539c0 c0539c0 = c3342w0.a().f7274N1;
        if (!kotlin.jvm.internal.m.a(c0539c0 != null ? c0539c0.f7107d : null, "CONFIRMATION")) {
            c3342w0.f32233a.finishAndRemoveTask();
            c3342w0.f32233a.finish();
            return;
        }
        if (this.f729a) {
            c3342w0.f32233a.finishAndRemoveTask();
            c3342w0.f32233a.finish();
        }
        this.f729a = true;
        MainActivity mainActivity = c3342w0.f32239c;
        C0539c0 c0539c02 = c3342w0.a().f7274N1;
        if (c0539c02 == null || (str = c0539c02.f7108e) == null) {
            str = "Press back again to exit";
        }
        Toast.makeText(mainActivity, str, 0).show();
        new Handler(Looper.getMainLooper()).postDelayed(new Ad.E(this, 0), 2000L);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public boolean b() {
        /*
            r6 = this;
            java.lang.Object r0 = r6.f733e
            com.web2native.w0 r0 = (com.web2native.C3342w0) r0
            com.web2native.MainActivity r1 = r0.f32239c
            java.lang.String r2 = "connectivity"
            java.lang.Object r1 = r1.getSystemService(r2)
            java.lang.String r2 = "null cannot be cast to non-null type android.net.ConnectivityManager"
            kotlin.jvm.internal.m.c(r1, r2)
            android.net.ConnectivityManager r1 = (android.net.ConnectivityManager) r1
            android.net.NetworkInfo r1 = r1.getActiveNetworkInfo()
            Gc.o r2 = r0.a()
            Gc.Y4 r2 = r2.f7295W0
            r3 = 0
            if (r2 == 0) goto L71
            Gc.o r2 = r0.a()
            java.lang.Boolean r2 = r2.f7293V0
            java.lang.Boolean r4 = java.lang.Boolean.TRUE
            boolean r2 = kotlin.jvm.internal.m.a(r2, r4)
            if (r2 == 0) goto L71
            N4.w r2 = r0.f32245e
            r4 = 0
            if (r2 == 0) goto L42
            Q4.h r2 = r2.f15004b
            N4.q r2 = r2.f()
            if (r2 == 0) goto L42
            Ad.q r2 = r2.f14987Y
            java.lang.Object r2 = r2.f1161f
            java.lang.String r2 = (java.lang.String) r2
            goto L43
        L42:
            r2 = r4
        L43:
            java.lang.String r5 = "splashScreen"
            boolean r2 = kotlin.jvm.internal.m.a(r2, r5)
            if (r2 != 0) goto L71
            N4.w r2 = r0.f32245e
            if (r2 == 0) goto L5e
            Q4.h r2 = r2.f15004b
            N4.q r2 = r2.f()
            if (r2 == 0) goto L5e
            Ad.q r2 = r2.f14987Y
            java.lang.Object r2 = r2.f1161f
            r4 = r2
            java.lang.String r4 = (java.lang.String) r4
        L5e:
            if (r4 == 0) goto L71
            int r2 = r4.length()
            if (r2 != 0) goto L67
            goto L71
        L67:
            if (r1 != 0) goto L71
            boolean r0 = r6.f732d
            if (r0 != 0) goto L82
            r6.d()
            return r3
        L71:
            if (r1 != 0) goto L83
            Gc.o r0 = r0.a()
            java.lang.Boolean r0 = r0.f7293V0
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r0 = kotlin.jvm.internal.m.a(r0, r1)
            if (r0 == 0) goto L82
            goto L83
        L82:
            return r3
        L83:
            r0 = 1
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.C0162e0.b():boolean");
    }

    public void c() {
        String url;
        C3342w0 c3342w0 = (C3342w0) this.f733e;
        if (b()) {
            if (!this.f730b) {
                this.f730b = true;
                WebView webViewH = c3342w0.h();
                if (webViewH != null) {
                    webViewH.reload();
                }
                WebView webViewH2 = c3342w0.h();
                if (webViewH2 == null || (url = webViewH2.getUrl()) == null) {
                    url = c3342w0.a().f7375z;
                }
                kotlin.jvm.internal.m.b(url);
                AbstractC5443t0.h(c3342w0, url);
            }
            this.f732d = false;
            new Handler(Looper.getMainLooper()).postDelayed(new Ad.E(this, 1), 100L);
        }
    }

    public void d() {
        N4.w wVar;
        N4.q qVarF;
        N4.q qVarF2;
        C3342w0 c3342w0 = (C3342w0) this.f733e;
        if (kotlin.jvm.internal.m.a(c3342w0.a().f7293V0, Boolean.TRUE)) {
            N4.w wVar2 = c3342w0.f32245e;
            String str = null;
            if (kotlin.jvm.internal.m.a((wVar2 == null || (qVarF2 = wVar2.f15004b.f()) == null) ? null : (String) qVarF2.f14987Y.f1161f, "splashScreen")) {
                return;
            }
            N4.w wVar3 = c3342w0.f32245e;
            if (wVar3 != null && (qVarF = wVar3.f15004b.f()) != null) {
                str = (String) qVarF.f14987Y.f1161f;
            }
            if (str == null || str.length() == 0 || c3342w0.a().f7295W0 == null || this.f732d) {
                return;
            }
            this.f732d = true;
            if (b() || (wVar = c3342w0.f32245e) == null) {
                return;
            }
            N4.w.c(wVar, "noInternetScreen");
        }
    }

    public boolean e() {
        if (!this.f730b) {
            this.f730b = true;
            C0174i0 c0174i0 = (C0174i0) this.f733e;
            this.f732d = c0174i0.S2().getBoolean(this.f731c, this.f729a);
        }
        return this.f732d;
    }

    public void f(boolean z10) {
        SharedPreferences.Editor editorEdit = ((C0174i0) this.f733e).S2().edit();
        editorEdit.putBoolean(this.f731c, z10);
        editorEdit.apply();
        this.f732d = z10;
    }

    public C0162e0(C3342w0 c3342w0) {
        this.f733e = c3342w0;
    }
}
