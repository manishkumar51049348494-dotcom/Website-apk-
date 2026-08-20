package rc;

import A8.C0171h0;
import Bh.v;
import Ec.C0373v;
import N4.h;
import U6.e;
import android.graphics.Rect;
import android.net.Uri;
import android.os.SystemClock;
import android.util.Log;
import android.view.View;
import android.view.ViewTreeObserver;
import android.webkit.DownloadListener;
import android.webkit.GeolocationPermissions;
import android.webkit.ValueCallback;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.widget.Toast;
import androidx.fragment.app.I;
import androidx.lifecycle.EnumC1980p;
import com.web2native.MainActivity;
import com.web2native.S;
import i.AbstractC3680d;
import i.InterfaceC3678b;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.x;
import kotlin.jvm.internal.z;
import l.AbstractActivityC4116j;
import o0.C4456N0;
import p8.C4637c;
import q0.C4816q;
import qc.C4878a;
import qc.C4882e;
import qc.i;
import u8.Q6;

/* JADX INFO: renamed from: rc.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5022d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WebView f40452a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final MainActivity f40453b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AbstractActivityC4116j f40454c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final View f40455d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C4816q f40456e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C4456N0 f40457f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C4882e f40458g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C4882e f40459h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ValueCallback f40460i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final AbstractC3680d f40461j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final AbstractC3680d f40462k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C4637c f40463l;
    public GeolocationPermissions.Callback m;
    public String n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f40464o;

    public C5022d(WebView webView, MainActivity mainActivity, AbstractActivityC4116j abstractActivityC4116j, i iVar, View view, h hVar, C4816q c4816q, C4456N0 c4456n0, C4882e c4882e, C4882e c4882e2) {
        AbstractC3680d abstractC3680dRegisterForActivityResult;
        this.f40452a = webView;
        this.f40453b = mainActivity;
        this.f40454c = abstractActivityC4116j;
        this.f40455d = view;
        this.f40456e = c4816q;
        this.f40457f = c4456n0;
        this.f40458g = c4882e;
        this.f40459h = c4882e2;
        C4878a c4878a = new C4878a(abstractActivityC4116j, view, hVar);
        m.b(webView);
        int i5 = 1;
        webView.setWebChromeClient(new C0373v(this, i5));
        webView.setWebViewClient(new S(this, i5));
        WebSettings settings = webView.getSettings();
        settings.setJavaScriptEnabled(true);
        settings.setDomStorageEnabled(true);
        settings.setDatabaseEnabled(true);
        settings.setCacheMode(-1);
        settings.setLoadsImagesAutomatically(true);
        settings.setJavaScriptCanOpenWindowsAutomatically(true);
        webView.addJavascriptInterface(c4878a, "ConnectInterface");
        String strQ = v.q("https://widget.connect.orufy.com/?token=null&clientId=null&chatId=null&domain=orufy.com", "clientId=null", "clientId=".concat(iVar.f39845a), false);
        String language = Locale.getDefault().getLanguage();
        webView.loadUrl(strQ + "&nativeLn=" + (language == null ? "en" : language));
        webView.setDownloadListener(new DownloadListener() { // from class: rc.a
            @Override // android.webkit.DownloadListener
            public final void onDownloadStart(String str, String str2, String str3, String str4, long j6) {
                MainActivity mainActivity2 = this.f40446a.f40453b;
                m.b(str);
                m.b(str4);
                O8.c.a(mainActivity2, str, str2, str3, str4, null);
            }
        });
        if (abstractActivityC4116j.getLifecycle().getCurrentState().compareTo(EnumC1980p.f26580Y) >= 0) {
            final int i10 = 0;
            this.f40461j = abstractActivityC4116j.registerForActivityResult(new I(3), new InterfaceC3678b(this) { // from class: rc.b

                /* JADX INFO: renamed from: Y, reason: collision with root package name */
                public final /* synthetic */ C5022d f40448Y;

                {
                    this.f40448Y = this;
                }

                @Override // i.InterfaceC3678b
                public final void onActivityResult(Object obj) {
                    GeolocationPermissions.Callback callback;
                    GeolocationPermissions.Callback callback2;
                    GeolocationPermissions.Callback callback3;
                    switch (i10) {
                        case 0:
                            Uri uri = (Uri) obj;
                            C5022d c5022d = this.f40448Y;
                            if (uri != null) {
                                ValueCallback valueCallback = c5022d.f40460i;
                                if (valueCallback != null) {
                                    valueCallback.onReceiveValue(new Uri[]{uri});
                                    return;
                                }
                                return;
                            }
                            ValueCallback valueCallback2 = c5022d.f40460i;
                            if (valueCallback2 != null) {
                                valueCallback2.onReceiveValue(null);
                                return;
                            }
                            return;
                        case 1:
                            Map it = (Map) obj;
                            m.e(it, "it");
                            C5022d c5022d2 = this.f40448Y;
                            MainActivity mainActivity2 = c5022d2.f40453b;
                            if (Q6.d(mainActivity2)) {
                                if (Q6.c(mainActivity2) && (callback2 = c5022d2.m) != null) {
                                    callback2.invoke(c5022d2.n, true, false);
                                    return;
                                }
                                if (Q6.c(mainActivity2)) {
                                    return;
                                }
                                C4637c c4637c = c5022d2.f40463l;
                                if (c4637c != null) {
                                    c4637c.e();
                                    return;
                                } else {
                                    m.k("geoLocationUtil");
                                    throw null;
                                }
                            }
                            c5022d2.f40464o = SystemClock.uptimeMillis();
                            if (!Q6.c(mainActivity2)) {
                                C4637c c4637c2 = c5022d2.f40463l;
                                if (c4637c2 == null) {
                                    m.k("geoLocationUtil");
                                    throw null;
                                }
                                c4637c2.e();
                            } else if (Q6.c(mainActivity2) && !Q6.d(mainActivity2) && (callback = c5022d2.m) != null) {
                                callback.invoke(c5022d2.n, false, false);
                            }
                            Toast.makeText(mainActivity2, "Please accept location permission for better experience", 0).show();
                            return;
                        default:
                            ((Integer) obj).getClass();
                            C5022d c5022d3 = this.f40448Y;
                            MainActivity mainActivity3 = c5022d3.f40453b;
                            if (!Q6.c(mainActivity3)) {
                                C4637c c4637c3 = c5022d3.f40463l;
                                if (c4637c3 != null) {
                                    c4637c3.e();
                                    return;
                                } else {
                                    m.k("geoLocationUtil");
                                    throw null;
                                }
                            }
                            if (!Q6.d(mainActivity3)) {
                                AbstractC3680d abstractC3680d = c5022d3.f40462k;
                                m.b(abstractC3680d);
                                abstractC3680d.a(new String[]{"android.permission.ACCESS_FINE_LOCATION", "android.permission.ACCESS_COARSE_LOCATION"});
                                return;
                            } else {
                                if (!Q6.c(mainActivity3) || (callback3 = c5022d3.m) == null) {
                                    return;
                                }
                                callback3.invoke(c5022d3.n, true, false);
                                return;
                            }
                    }
                }
            });
            try {
                final int i11 = 1;
                this.f40462k = abstractActivityC4116j.registerForActivityResult(new I(7), new InterfaceC3678b(this) { // from class: rc.b

                    /* JADX INFO: renamed from: Y, reason: collision with root package name */
                    public final /* synthetic */ C5022d f40448Y;

                    {
                        this.f40448Y = this;
                    }

                    @Override // i.InterfaceC3678b
                    public final void onActivityResult(Object obj) {
                        GeolocationPermissions.Callback callback;
                        GeolocationPermissions.Callback callback2;
                        GeolocationPermissions.Callback callback3;
                        switch (i11) {
                            case 0:
                                Uri uri = (Uri) obj;
                                C5022d c5022d = this.f40448Y;
                                if (uri != null) {
                                    ValueCallback valueCallback = c5022d.f40460i;
                                    if (valueCallback != null) {
                                        valueCallback.onReceiveValue(new Uri[]{uri});
                                        return;
                                    }
                                    return;
                                }
                                ValueCallback valueCallback2 = c5022d.f40460i;
                                if (valueCallback2 != null) {
                                    valueCallback2.onReceiveValue(null);
                                    return;
                                }
                                return;
                            case 1:
                                Map it = (Map) obj;
                                m.e(it, "it");
                                C5022d c5022d2 = this.f40448Y;
                                MainActivity mainActivity2 = c5022d2.f40453b;
                                if (Q6.d(mainActivity2)) {
                                    if (Q6.c(mainActivity2) && (callback2 = c5022d2.m) != null) {
                                        callback2.invoke(c5022d2.n, true, false);
                                        return;
                                    }
                                    if (Q6.c(mainActivity2)) {
                                        return;
                                    }
                                    C4637c c4637c = c5022d2.f40463l;
                                    if (c4637c != null) {
                                        c4637c.e();
                                        return;
                                    } else {
                                        m.k("geoLocationUtil");
                                        throw null;
                                    }
                                }
                                c5022d2.f40464o = SystemClock.uptimeMillis();
                                if (!Q6.c(mainActivity2)) {
                                    C4637c c4637c2 = c5022d2.f40463l;
                                    if (c4637c2 == null) {
                                        m.k("geoLocationUtil");
                                        throw null;
                                    }
                                    c4637c2.e();
                                } else if (Q6.c(mainActivity2) && !Q6.d(mainActivity2) && (callback = c5022d2.m) != null) {
                                    callback.invoke(c5022d2.n, false, false);
                                }
                                Toast.makeText(mainActivity2, "Please accept location permission for better experience", 0).show();
                                return;
                            default:
                                ((Integer) obj).getClass();
                                C5022d c5022d3 = this.f40448Y;
                                MainActivity mainActivity3 = c5022d3.f40453b;
                                if (!Q6.c(mainActivity3)) {
                                    C4637c c4637c3 = c5022d3.f40463l;
                                    if (c4637c3 != null) {
                                        c4637c3.e();
                                        return;
                                    } else {
                                        m.k("geoLocationUtil");
                                        throw null;
                                    }
                                }
                                if (!Q6.d(mainActivity3)) {
                                    AbstractC3680d abstractC3680d = c5022d3.f40462k;
                                    m.b(abstractC3680d);
                                    abstractC3680d.a(new String[]{"android.permission.ACCESS_FINE_LOCATION", "android.permission.ACCESS_COARSE_LOCATION"});
                                    return;
                                } else {
                                    if (!Q6.c(mainActivity3) || (callback3 = c5022d3.m) == null) {
                                        return;
                                    }
                                    callback3.invoke(c5022d3.n, true, false);
                                    return;
                                }
                        }
                    }
                });
                final int i12 = 2;
                abstractC3680dRegisterForActivityResult = abstractActivityC4116j.registerForActivityResult(new I(11), new InterfaceC3678b(this) { // from class: rc.b

                    /* JADX INFO: renamed from: Y, reason: collision with root package name */
                    public final /* synthetic */ C5022d f40448Y;

                    {
                        this.f40448Y = this;
                    }

                    @Override // i.InterfaceC3678b
                    public final void onActivityResult(Object obj) {
                        GeolocationPermissions.Callback callback;
                        GeolocationPermissions.Callback callback2;
                        GeolocationPermissions.Callback callback3;
                        switch (i12) {
                            case 0:
                                Uri uri = (Uri) obj;
                                C5022d c5022d = this.f40448Y;
                                if (uri != null) {
                                    ValueCallback valueCallback = c5022d.f40460i;
                                    if (valueCallback != null) {
                                        valueCallback.onReceiveValue(new Uri[]{uri});
                                        return;
                                    }
                                    return;
                                }
                                ValueCallback valueCallback2 = c5022d.f40460i;
                                if (valueCallback2 != null) {
                                    valueCallback2.onReceiveValue(null);
                                    return;
                                }
                                return;
                            case 1:
                                Map it = (Map) obj;
                                m.e(it, "it");
                                C5022d c5022d2 = this.f40448Y;
                                MainActivity mainActivity2 = c5022d2.f40453b;
                                if (Q6.d(mainActivity2)) {
                                    if (Q6.c(mainActivity2) && (callback2 = c5022d2.m) != null) {
                                        callback2.invoke(c5022d2.n, true, false);
                                        return;
                                    }
                                    if (Q6.c(mainActivity2)) {
                                        return;
                                    }
                                    C4637c c4637c = c5022d2.f40463l;
                                    if (c4637c != null) {
                                        c4637c.e();
                                        return;
                                    } else {
                                        m.k("geoLocationUtil");
                                        throw null;
                                    }
                                }
                                c5022d2.f40464o = SystemClock.uptimeMillis();
                                if (!Q6.c(mainActivity2)) {
                                    C4637c c4637c2 = c5022d2.f40463l;
                                    if (c4637c2 == null) {
                                        m.k("geoLocationUtil");
                                        throw null;
                                    }
                                    c4637c2.e();
                                } else if (Q6.c(mainActivity2) && !Q6.d(mainActivity2) && (callback = c5022d2.m) != null) {
                                    callback.invoke(c5022d2.n, false, false);
                                }
                                Toast.makeText(mainActivity2, "Please accept location permission for better experience", 0).show();
                                return;
                            default:
                                ((Integer) obj).getClass();
                                C5022d c5022d3 = this.f40448Y;
                                MainActivity mainActivity3 = c5022d3.f40453b;
                                if (!Q6.c(mainActivity3)) {
                                    C4637c c4637c3 = c5022d3.f40463l;
                                    if (c4637c3 != null) {
                                        c4637c3.e();
                                        return;
                                    } else {
                                        m.k("geoLocationUtil");
                                        throw null;
                                    }
                                }
                                if (!Q6.d(mainActivity3)) {
                                    AbstractC3680d abstractC3680d = c5022d3.f40462k;
                                    m.b(abstractC3680d);
                                    abstractC3680d.a(new String[]{"android.permission.ACCESS_FINE_LOCATION", "android.permission.ACCESS_COARSE_LOCATION"});
                                    return;
                                } else {
                                    if (!Q6.c(mainActivity3) || (callback3 = c5022d3.m) == null) {
                                        return;
                                    }
                                    callback3.invoke(c5022d3.n, true, false);
                                    return;
                                }
                        }
                    }
                });
            } catch (Exception e10) {
                e10.printStackTrace();
            }
            if (abstractC3680dRegisterForActivityResult == null) {
                m.k("settingsLauncher");
                throw null;
            }
            this.f40463l = new C4637c(abstractActivityC4116j, abstractC3680dRegisterForActivityResult, new androidx.work.impl.c(this, 26), 4);
            View view2 = this.f40455d;
            final C0171h0 c0171h0 = new C0171h0(view2, this.f40456e, this.f40457f);
            c0171h0.f782j0 = new e(15);
            final z zVar = new z();
            final x xVar = new x();
            view2.getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserver.OnGlobalLayoutListener() { // from class: rc.c
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    int i13;
                    Rect rect = new Rect();
                    C0171h0 c0171h02 = c0171h0;
                    View view3 = (View) c0171h02.f780Z;
                    C4816q c4816q2 = (C4816q) c0171h02.f781i0;
                    view3.getWindowVisibleDisplayFrame(rect);
                    int height = view3.getHeight() - rect.bottom;
                    boolean z10 = ((double) height) > ((double) view3.getHeight()) * 0.15d;
                    boolean z11 = c0171h02.f779Y;
                    z zVar2 = zVar;
                    boolean z12 = (!z11 || (i13 = zVar2.f35931X) == 0 || i13 == height) ? false : true;
                    xVar.f35929X = z12;
                    if (z12 || z10 != z11) {
                        c0171h02.f779Y = z10;
                        if (((e) c0171h02.f782j0) != null) {
                            Log.d("OrufyConnectSDK", "Keyboard is visible : " + z10);
                        }
                        if (c0171h02.f779Y) {
                            c4816q2.invoke(Integer.valueOf(height));
                            zVar2.f35931X = height;
                        } else {
                            c4816q2.invoke(0);
                            zVar2.f35931X = height;
                        }
                    }
                }
            });
        }
    }
}
