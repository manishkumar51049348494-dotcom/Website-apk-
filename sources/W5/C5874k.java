package w5;

import android.content.pm.PackageInfo;
import android.os.Build;
import android.webkit.WebView;
import java.util.WeakHashMap;
import v5.AbstractC5581d;
import v8.AbstractC5732y;

/* JADX INFO: renamed from: w5.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5874k extends C5865b {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f45078e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C5874k(int i5, String str, String str2) {
        super(2, str, str2);
        this.f45078e = i5;
    }

    @Override // w5.AbstractC5866c
    public final boolean b() {
        switch (this.f45078e) {
            case 0:
                if (!super.b()) {
                    return false;
                }
                WeakHashMap weakHashMap = AbstractC5581d.f44113a;
                PackageInfo currentWebViewPackage = WebView.getCurrentWebViewPackage();
                if (currentWebViewPackage == null) {
                    return false;
                }
                return (Build.VERSION.SDK_INT >= 28 ? C2.a.f(currentWebViewPackage) : (long) currentWebViewPackage.versionCode) >= 636700000;
            case 1:
                if (!super.b() || !AbstractC5732y.c("MULTI_PROCESS")) {
                    return false;
                }
                WeakHashMap weakHashMap2 = AbstractC5581d.f44113a;
                if (AbstractC5875l.f45080b.b()) {
                    return n.f45087a.getStatics().isMultiProcessEnabled();
                }
                throw AbstractC5875l.a();
            default:
                if (AbstractC5732y.c("MULTI_PROFILE")) {
                    return super.b();
                }
                return false;
        }
    }
}
