package u8;

import Gc.C0539c0;
import Gc.C0540c1;
import Gc.C0646o;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.webkit.WebView;
import android.widget.Toast;
import com.google.firebase.encoders.json.BuildConfig;
import com.web2native.C3310g;
import com.web2native.C3342w0;
import com.web2native.MainActivity;
import com.web2native.OrufyConnectHandlerUtil;
import com.web2native.W2NLivePreviewUtil;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import rd.C5026d;

/* JADX INFO: renamed from: u8.u0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5452u0 {
    public static final void a(C3342w0 c3342w0) {
        WebView webViewH;
        WebView webViewH2 = c3342w0.h();
        C3310g c3310g = c3342w0.f32194F0;
        if (kotlin.jvm.internal.m.a(webViewH2 != null ? webViewH2.getUrl() : null, c3342w0.a().f7375z)) {
            return;
        }
        WebView webViewH3 = c3342w0.h();
        kotlin.jvm.internal.m.b(webViewH3);
        if (!webViewH3.canGoBack()) {
            if (c3310g != null) {
                C3310g.d(c3310g, c3342w0);
                return;
            }
            return;
        }
        C0539c0 c0539c0 = c3342w0.a().f7274N1;
        if (c0539c0 != null ? kotlin.jvm.internal.m.a(c0539c0.f7104a, Boolean.TRUE) : false) {
            if (c3310g != null) {
                C3310g.d(c3310g, c3342w0);
                return;
            }
            return;
        }
        if (c3310g != null) {
            c3310g.e();
        }
        WebView webViewH4 = c3342w0.h();
        kotlin.jvm.internal.m.b(webViewH4);
        if (!webViewH4.canGoBack() || (webViewH = c3342w0.h()) == null) {
            return;
        }
        webViewH.goBack();
    }

    public static final Bundle b(String key, Bundle bundle) {
        kotlin.jvm.internal.m.e(key, "key");
        Bundle bundle2 = bundle.getBundle(key);
        if (bundle2 != null) {
            return bundle2;
        }
        AbstractC5461v0.b(key);
        throw null;
    }

    public static final ArrayList c(String key, Bundle bundle) {
        kotlin.jvm.internal.m.e(key, "key");
        ArrayList arrayListB = Build.VERSION.SDK_INT >= 34 ? K2.c.b(bundle, key, AbstractC5300d0.b(kotlin.jvm.internal.C.f35922a.b(Bundle.class))) : bundle.getParcelableArrayList(key);
        if (arrayListB != null) {
            return arrayListB;
        }
        AbstractC5461v0.b(key);
        throw null;
    }

    public static final boolean d(C3342w0 dataObject, String str) throws UnsupportedEncodingException {
        Gc.D1 d12;
        Gc.G1 g12;
        WebView webViewH;
        OrufyConnectHandlerUtil orufyConnectHandlerUtil;
        C0540c1 c0540c1;
        Gc.Z0 z02;
        C5026d c5026d;
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        if (str != null && (Bh.v.t(str, "w2n", false) || Bh.v.t(str, "tel:", false) || Bh.v.t(str, "mailto:", false) || Bh.v.t(str, "sms:", false))) {
            Log.e("LIVE_PREVIEW_LOG_W2N", str);
            if (Bh.v.t(str, "tel:", false) || Bh.v.t(str, "mailto:", false) || Bh.v.t(str, "sms:", false)) {
                if (!Bh.v.t(str, "http", false) && !Bh.v.t(str, "w2n://", false)) {
                    MainActivity mainActivity = dataObject.f32239c;
                    if (Bh.v.t(str, "tel:", false)) {
                        Intent intent = new Intent("android.intent.action.DIAL");
                        intent.setData(Uri.parse(str));
                        mainActivity.startActivity(intent);
                        return false;
                    }
                    if (Bh.v.t(str, "sms:", false)) {
                        try {
                            mainActivity.startActivity(Intent.createChooser(new Intent("android.intent.action.VIEW", Uri.parse(str)), "Share"));
                            return false;
                        } catch (Exception e10) {
                            e10.printStackTrace();
                        }
                    } else if (Bh.v.t(str, "mailto:", false)) {
                        try {
                            mainActivity.startActivity(new Intent("android.intent.action.SENDTO", Uri.parse(str)));
                            return false;
                        } catch (Exception unused) {
                            Toast.makeText(mainActivity, "No apps available to handle mails", 1).show();
                        }
                    }
                }
            } else if (Bh.v.t(str, "w2n://open-sidebar", false)) {
                Z4.d0 d0Var = dataObject.f32238b1;
                if (d0Var != null && (c5026d = (C5026d) d0Var.f24456Y) != null) {
                    c5026d.c(true);
                    return false;
                }
            } else if (Bh.v.t(str, "w2n://orufy-connect", false)) {
                C0646o c0646oA = dataObject.a();
                if (((c0646oA == null || (c0540c1 = c0646oA.f7276O0) == null || (z02 = c0540c1.f7110a) == null) ? false : kotlin.jvm.internal.m.a(z02.f7048a, Boolean.TRUE)) && (orufyConnectHandlerUtil = dataObject.f32231Z) != null) {
                    orufyConnectHandlerUtil.showConversation(dataObject.f32233a);
                    return false;
                }
            } else if (!Bh.v.t(str, "https", false) && !Bh.v.t(str, "http", false)) {
                if (Bh.n.w(str, "w2n://live-preview-app", false)) {
                    W2NLivePreviewUtil w2NLivePreviewUtil = dataObject.K0;
                    if (w2NLivePreviewUtil != null) {
                        W2NLivePreviewUtil.handlePreviewAndRequestId$default(w2NLivePreviewUtil, str, false, 2, null);
                        return true;
                    }
                } else if (Bh.n.w(str, "w2n://jsFunction:", false)) {
                    String strO = Bh.n.O(str, "w2n://jsFunction:");
                    if (!strO.equals(BuildConfig.FLAVOR) && (webViewH = dataObject.h()) != null) {
                        webViewH.evaluateJavascript(strO, null);
                        return false;
                    }
                } else if (Bh.n.w(str, "w2n://notification-screen", false)) {
                    String strEncode = URLEncoder.encode(str, StandardCharsets.UTF_8.toString());
                    if (dataObject.f32245e == null) {
                        dataObject.f32251g = "notificationScreen";
                        String str2 = "/" + strEncode;
                        kotlin.jvm.internal.m.e(str2, "<set-?>");
                        dataObject.f32254h = str2;
                    }
                    N4.w wVar = dataObject.f32245e;
                    if (wVar != null) {
                        N4.w.c(wVar, "notificationScreen/" + strEncode);
                        return false;
                    }
                } else if (Bh.n.w(str, "w2n://download-screen", false)) {
                    C0646o c0646oA2 = dataObject.a();
                    if ((c0646oA2 == null || (d12 = c0646oA2.f7352r0) == null || (g12 = d12.f6765a) == null) ? false : kotlin.jvm.internal.m.a(g12.f6807a, Boolean.TRUE)) {
                        String strEncode2 = URLEncoder.encode(str, StandardCharsets.UTF_8.toString());
                        if (dataObject.f32245e == null) {
                            dataObject.f32251g = "downloadScreen";
                            String str3 = "/" + strEncode2;
                            kotlin.jvm.internal.m.e(str3, "<set-?>");
                            dataObject.f32254h = str3;
                        }
                        N4.w wVar2 = dataObject.f32245e;
                        if (wVar2 != null) {
                            N4.w.c(wVar2, "downloadScreen/" + strEncode2);
                            return false;
                        }
                    }
                } else {
                    if (Bh.n.w(str, "w2n://go_back", false)) {
                        if (Bh.n.w(str, "topBar", false)) {
                            a(dataObject);
                            return false;
                        }
                        a(dataObject);
                        return false;
                    }
                    if (Bh.n.w(str, "w2n://permission", false)) {
                        dataObject.f32258i0.l(str, false);
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }
}
