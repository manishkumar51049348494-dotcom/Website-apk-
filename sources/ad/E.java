package Ad;

import A8.C0162e0;
import android.os.Handler;
import android.os.Looper;
import android.webkit.WebView;
import com.web2native.C3342w0;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class E implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f1113X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C0162e0 f1114Y;

    public /* synthetic */ E(C0162e0 c0162e0, int i5) {
        this.f1113X = i5;
        this.f1114Y = c0162e0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        N4.w wVar;
        N4.q qVarF;
        switch (this.f1113X) {
            case 0:
                this.f1114Y.f729a = false;
                break;
            default:
                C0162e0 c0162e0 = this.f1114Y;
                C3342w0 c3342w0 = (C3342w0) c0162e0.f733e;
                WebView webViewH = c3342w0.h();
                kotlin.jvm.internal.m.b(webViewH);
                if (webViewH.getProgress() < 70) {
                    c0162e0.f732d = false;
                    new Handler(Looper.getMainLooper()).postDelayed(new E(c0162e0, 1), 100L);
                } else {
                    String str = null;
                    c0162e0.f731c = null;
                    N4.w wVar2 = c3342w0.f32245e;
                    if (wVar2 != null && (qVarF = wVar2.f15004b.f()) != null) {
                        str = (String) qVarF.f14987Y.f1161f;
                    }
                    if (kotlin.jvm.internal.m.a(str, "noInternetScreen") && (wVar = c3342w0.f32245e) != null) {
                        wVar.d();
                    }
                    c0162e0.f730b = false;
                }
                break;
        }
    }
}
