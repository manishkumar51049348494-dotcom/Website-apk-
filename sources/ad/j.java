package Ad;

import B2.RunnableC0231a;
import Ec.Q0;
import android.view.ViewGroup;
import android.webkit.WebView;
import com.web2native.C3342w0;
import u8.AbstractC5443t0;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f1142X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f1143Y;

    public /* synthetic */ j(C3342w0 c3342w0, int i5) {
        this.f1142X = i5;
        this.f1143Y = c3342w0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1142X) {
            case 0:
                this.f1143Y.f32258i0.k();
                break;
            case 1:
                WebView webViewH = this.f1143Y.h();
                kotlin.jvm.internal.m.b(webViewH);
                ViewGroup.LayoutParams layoutParams = webViewH.getLayoutParams();
                layoutParams.height = -2;
                webViewH.setLayoutParams(layoutParams);
                webViewH.post(new RunnableC0231a(webViewH, 21));
                break;
            case 2:
                WebView webViewH2 = this.f1143Y.h();
                kotlin.jvm.internal.m.b(webViewH2);
                ViewGroup.LayoutParams layoutParams2 = webViewH2.getLayoutParams();
                layoutParams2.height = -2;
                webViewH2.setLayoutParams(layoutParams2);
                webViewH2.post(new RunnableC0231a(webViewH2, 21));
                break;
            default:
                C3342w0 c3342w0 = this.f1143Y;
                if (c3342w0.f32212P0 == null) {
                    AbstractC5443t0.h(c3342w0, c3342w0.f32257i);
                    Q0.f4517a = System.currentTimeMillis();
                }
                break;
        }
    }
}
