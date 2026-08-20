package w5;

import android.content.pm.PackageInfo;
import android.os.Build;
import android.webkit.WebView;
import java.util.WeakHashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import v5.AbstractC5581d;

/* JADX INFO: renamed from: w5.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5873j extends AbstractC5866c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Pattern f45077d;

    public C5873j() {
        super("ALGORITHMIC_DARKENING", "ALGORITHMIC_DARKENING");
        this.f45077d = Pattern.compile("\\A\\d+");
    }

    @Override // w5.AbstractC5866c
    public final boolean a() {
        return Build.VERSION.SDK_INT >= 33;
    }

    @Override // w5.AbstractC5866c
    public final boolean b() {
        boolean zB = super.b();
        if (!zB || Build.VERSION.SDK_INT >= 29) {
            return zB;
        }
        WeakHashMap weakHashMap = AbstractC5581d.f44113a;
        PackageInfo currentWebViewPackage = WebView.getCurrentWebViewPackage();
        if (currentWebViewPackage == null) {
            return false;
        }
        Matcher matcher = this.f45077d.matcher(currentWebViewPackage.versionName);
        return matcher.find() && Integer.parseInt(currentWebViewPackage.versionName.substring(matcher.start(), matcher.end())) >= 105;
    }
}
