package I3;

import android.app.Activity;
import android.webkit.CookieManager;
import android.webkit.WebStorage;
import android.webkit.WebView;
import bg.AbstractC2087j;
import com.web2native.o1;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class N implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f9548X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ boolean f9549Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ boolean f9550Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f9551i0;

    public /* synthetic */ N(int i5, Object obj, boolean z10, boolean z11) {
        this.f9548X = i5;
        this.f9551i0 = obj;
        this.f9549Y = z10;
        this.f9550Z = z11;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f9548X) {
            case 0:
                L4.L.g((L4.L) ((P) this.f9551i0).f9562f, this.f9549Y, this.f9550Z);
                break;
            case 1:
                ((G0.q) ((P) this.f9551i0).f9562f).C(this.f9549Y, this.f9550Z);
                break;
            default:
                o1 o1Var = (o1) this.f9551i0;
                WebView webViewH = o1Var.f32133a.h();
                if (webViewH != null) {
                    if (this.f9549Y) {
                        webViewH.clearCache(true);
                        webViewH.clearHistory();
                        webViewH.clearFormData();
                        webViewH.getSettings().setCacheMode(2);
                    } else {
                        Activity activity = o1Var.m;
                        webViewH.clearCache(true);
                        webViewH.clearHistory();
                        webViewH.clearFormData();
                        webViewH.getSettings().setCacheMode(2);
                        try {
                            CookieManager.getInstance().removeAllCookies(null);
                            CookieManager.getInstance().flush();
                            WebStorage.getInstance().deleteAllData();
                            activity.deleteDatabase("webview.db");
                            activity.deleteDatabase("webviewCache.db");
                            File cacheDir = webViewH.getContext().getCacheDir();
                            kotlin.jvm.internal.m.d(cacheDir, "getCacheDir(...)");
                            AbstractC2087j.b(cacheDir);
                            File dataDir = webViewH.getContext().getDataDir();
                            kotlin.jvm.internal.m.d(dataDir, "getDataDir(...)");
                            AbstractC2087j.b(dataDir);
                        } catch (Exception e10) {
                            e10.printStackTrace();
                        }
                    }
                    if (this.f9550Z) {
                        webViewH.reload();
                    }
                    break;
                }
                break;
        }
    }
}
