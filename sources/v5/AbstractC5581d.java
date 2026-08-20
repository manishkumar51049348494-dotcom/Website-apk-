package v5;

import android.net.Uri;
import android.webkit.WebView;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.Set;
import java.util.WeakHashMap;
import w5.AbstractC5875l;
import w5.C5871h;
import w5.n;
import w5.o;

/* JADX INFO: renamed from: v5.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5581d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final WeakHashMap f44113a;

    static {
        Uri.parse("*");
        Uri.parse(BuildConfig.FLAVOR);
        f44113a = new WeakHashMap();
    }

    public static void a(WebView webView, String str, Set set) {
        if (!AbstractC5875l.f45082d.b()) {
            throw AbstractC5875l.a();
        }
        o oVarC = c(webView);
    }

    public static void b(WebView webView, String str, Set set, InterfaceC5580c interfaceC5580c) {
        if (!AbstractC5875l.f45081c.b()) {
            throw AbstractC5875l.a();
        }
        o oVarC = c(webView);
        oVarC.f45088a.addWebMessageListener(str, (String[]) set.toArray(new String[0]), new ri.a(new C5871h(interfaceC5580c)));
    }

    public static o c(WebView webView) {
        if (!AbstractC5875l.f45085g.b()) {
            return new o(n.f45087a.createWebView(webView));
        }
        WeakHashMap weakHashMap = f44113a;
        o oVar = (o) weakHashMap.get(webView);
        if (oVar != null) {
            return oVar;
        }
        o oVar2 = new o(n.f45087a.createWebView(webView));
        weakHashMap.put(webView, oVar2);
        return oVar2;
    }
}
