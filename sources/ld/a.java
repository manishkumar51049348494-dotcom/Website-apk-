package Ld;

import P.k;
import android.view.View;
import android.webkit.WebView;
import android.widget.FrameLayout;
import com.web2native.web_view.CustomWebViewContainer;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f12458X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f12459Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f12460Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f12461i0;

    public /* synthetic */ a(Object obj, int i5, int i10, int i11) {
        this.f12458X = i11;
        this.f12461i0 = obj;
        this.f12459Y = i5;
        this.f12460Z = i10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z10;
        switch (this.f12458X) {
            case 0:
                CustomWebViewContainer customWebViewContainer = (CustomWebViewContainer) this.f12461i0;
                for (WebView webView : customWebViewContainer.f32302i0) {
                    webView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                    int i5 = this.f12459Y;
                    int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i5, 1073741824);
                    int i10 = this.f12460Z;
                    webView.measure(iMakeMeasureSpec, View.MeasureSpec.makeMeasureSpec(i10, 1073741824));
                    webView.layout(0, 0, i5, i10);
                }
                customWebViewContainer.requestLayout();
                break;
            default:
                k kVar = (k) this.f12461i0;
                int i11 = kVar.f15894i;
                int i12 = this.f12459Y;
                boolean z11 = true;
                if (i11 != i12) {
                    kVar.f15894i = i12;
                    z10 = true;
                } else {
                    z10 = false;
                }
                int i13 = kVar.f15893h;
                int i14 = this.f12460Z;
                if (i13 != i14) {
                    kVar.f15893h = i14;
                } else {
                    z11 = z10;
                }
                if (z11) {
                    kVar.e();
                }
                break;
        }
    }
}
