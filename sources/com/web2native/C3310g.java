package com.web2native;

import A8.C0162e0;
import Gc.C0539c0;
import Gc.C0646o;
import android.app.Activity;
import android.app.ActivityManager;
import android.content.ComponentName;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.webkit.WebBackForwardList;
import android.webkit.WebView;
import android.widget.Toast;
import com.web2native.web_view.CustomWebViewContainer;
import java.net.URLDecoder;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import u8.AbstractC5351i6;
import u8.AbstractC5443t0;

/* JADX INFO: renamed from: com.web2native.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3310g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C3342w0 f32075a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f32076b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f32077c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f32078d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f32079e;

    public C3310g(C3342w0 dataObject, Context context) {
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        kotlin.jvm.internal.m.e(context, "context");
        this.f32075a = dataObject;
        this.f32076b = context;
    }

    public static void d(C3310g c3310g, C3342w0 dataObject) {
        c3310g.getClass();
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        if (dataObject.b().a()) {
            return;
        }
        dataObject.h();
        WebView webViewH = dataObject.h();
        String strValueOf = String.valueOf(webViewH != null ? webViewH.getUrl() : null);
        C0539c0 c0539c0 = dataObject.a().f7274N1;
        Boolean bool = dataObject.f32282r;
        Boolean bool2 = Boolean.TRUE;
        if (kotlin.jvm.internal.m.a(bool, bool2)) {
            WebView webViewH2 = dataObject.h();
            if (webViewH2 != null) {
                webViewH2.evaluateJavascript("window.customBackHandling()", null);
                return;
            }
            return;
        }
        if (kotlin.jvm.internal.m.a(bool, Boolean.FALSE)) {
            c3310g.a(dataObject);
            return;
        }
        if (!(c0539c0 != null ? kotlin.jvm.internal.m.a(c0539c0.f7104a, bool2) : false) || !c3310g.f(strValueOf, c0539c0)) {
            c3310g.a(dataObject);
            return;
        }
        Log.d("W2N_BACK", "Back button press blocked for: ".concat(strValueOf));
        WebView webViewH3 = dataObject.h();
        if (webViewH3 != null) {
            webViewH3.evaluateJavascript("window.customBackHandling()", null);
        }
    }

    public final void a(C3342w0 c3342w0) {
        List<WebView> webViewPool;
        WebView webViewH;
        N4.q qVarF;
        N4.q qVarF2;
        N4.q qVarF3;
        WebView webViewH2 = c3342w0.h();
        C0162e0 c0162e0 = c3342w0.f32234a0;
        if ((webViewH2 != null ? webViewH2.getUrl() : null) == null && c0162e0.b()) {
            String str = c3342w0.a().f7375z;
            kotlin.jvm.internal.m.b(str);
            AbstractC5443t0.h(c3342w0, str);
        }
        N4.w wVar = c3342w0.f32245e;
        if (kotlin.jvm.internal.m.a((wVar == null || (qVarF3 = wVar.f15004b.f()) == null) ? null : (String) qVarF3.f14987Y.f1161f, "noInternetScreen")) {
            c0162e0.a();
            return;
        }
        N4.w wVar2 = c3342w0.f32245e;
        if (kotlin.jvm.internal.m.a((wVar2 == null || (qVarF2 = wVar2.f15004b.f()) == null) ? null : (String) qVarF2.f14987Y.f1161f, "notificationScreen")) {
            c0162e0.a();
            return;
        }
        N4.w wVar3 = c3342w0.f32245e;
        if (kotlin.jvm.internal.m.a((wVar3 == null || (qVarF = wVar3.f15004b.f()) == null) ? null : (String) qVarF.f14987Y.f1161f, "passcodeScreen")) {
            b(c3342w0);
            return;
        }
        C0539c0 c0539c0 = c3342w0.a().f7274N1;
        int size = 0;
        if (c0539c0 != null ? kotlin.jvm.internal.m.a(c0539c0.f7105b, Boolean.TRUE) : false) {
            WebView webViewH3 = c3342w0.h();
            if (kotlin.jvm.internal.m.a(webViewH3 != null ? webViewH3.getUrl() : null, c3342w0.a().f7375z)) {
                b(c3342w0);
                return;
            }
        }
        WebView webViewH4 = this.f32075a.h();
        if (c(webViewH4 != null ? webViewH4.getUrl() : null)) {
            b(c3342w0);
            return;
        }
        WebView webViewH5 = c3342w0.h();
        if (!(webViewH5 != null && webViewH5.canGoBack())) {
            CustomWebViewContainer customWebViewContainer = c3342w0.f32260j;
            if (customWebViewContainer != null && (webViewPool = customWebViewContainer.getWebViewPool()) != null) {
                size = webViewPool.size();
            }
            if (size > 1) {
                c3342w0.k();
                return;
            } else {
                b(c3342w0);
                return;
            }
        }
        e();
        WebView webViewH6 = c3342w0.h();
        if (webViewH6 != null && webViewH6.canGoBack()) {
            size = 1;
        }
        if (size == 0 || (webViewH = c3342w0.h()) == null) {
            return;
        }
        webViewH.goBack();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(C3342w0 c3342w0) {
        String str;
        String className;
        Context context = this.f32076b;
        Object systemService = context.getSystemService("activity");
        kotlin.jvm.internal.m.c(systemService, "null cannot be cast to non-null type android.app.ActivityManager");
        Iterator<ActivityManager.AppTask> it = ((ActivityManager) systemService).getAppTasks().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            ActivityManager.AppTask next = it.next();
            ComponentName componentName = next.getTaskInfo().topActivity;
            if (componentName == null || (className = componentName.getClassName()) == null || !Bh.n.w(className, "web2native_live_preview.LivePreviewActivity", false)) {
                this.f32079e = false;
            } else {
                ComponentName componentName2 = next.getTaskInfo().topActivity;
                Log.e("LIVE_PREVIEW_LOG", String.valueOf(componentName2 != null ? componentName2.getClassName() : null));
                this.f32079e = true;
            }
        }
        C0539c0 c0539c0 = c3342w0.a().f7274N1;
        Object[] objArr = (c0539c0 != null ? c0539c0.f7107d : null) == null || kotlin.jvm.internal.m.a(c0539c0.f7107d, "CONFIRMATION");
        String str2 = c0539c0 != null ? c0539c0.f7108e : null;
        if (str2 == null || Bh.n.I(str2)) {
            str = "Press back again to exit";
        } else {
            str = c0539c0.f7108e;
            kotlin.jvm.internal.m.b(str);
        }
        if (!objArr == true || this.f32079e) {
            if (!this.f32079e) {
                c3342w0.f32233a.finish();
                return;
            }
            if (this.f32078d) {
                c3342w0.f32233a.finish();
                c3342w0.f32233a.finishAndRemoveTask();
            }
            if (!this.f32078d) {
                Toast.makeText(context, "Press again to exit preview", 0).show();
            }
            this.f32078d = true;
            final int i5 = 1;
            new Handler(Looper.getMainLooper()).postDelayed(new Runnable(this) { // from class: com.web2native.f

                /* JADX INFO: renamed from: Y, reason: collision with root package name */
                public final /* synthetic */ C3310g f32057Y;

                {
                    this.f32057Y = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    switch (i5) {
                        case 0:
                            this.f32057Y.f32077c = false;
                            break;
                        default:
                            this.f32057Y.f32078d = false;
                            break;
                    }
                }
            }, 2000L);
            return;
        }
        if (this.f32077c) {
            Activity activity = c3342w0.f32233a;
            MainActivity mainActivity = activity instanceof MainActivity ? (MainActivity) activity : null;
            if (mainActivity != null) {
                mainActivity.f31932j0 = true;
            }
            activity.finish();
            c3342w0.f32233a.finishAndRemoveTask();
        }
        if (!this.f32077c) {
            Toast.makeText(context, str, 0).show();
        }
        this.f32077c = true;
        final int i10 = 0;
        new Handler(Looper.getMainLooper()).postDelayed(new Runnable(this) { // from class: com.web2native.f

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ C3310g f32057Y;

            {
                this.f32057Y = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                switch (i10) {
                    case 0:
                        this.f32057Y.f32077c = false;
                        break;
                    default:
                        this.f32057Y.f32078d = false;
                        break;
                }
            }
        }, 2000L);
    }

    public final boolean c(String str) {
        String strDecode;
        C3342w0 c3342w0 = this.f32075a;
        C0539c0 c0539c0 = c3342w0.a().f7274N1;
        List list = c0539c0 != null ? c0539c0.f7109f : null;
        List list2 = list;
        if (list2 == null || list2.isEmpty() || str == null || Bh.n.I(str)) {
            return false;
        }
        try {
            strDecode = URLDecoder.decode(str, "UTF-8");
        } catch (Exception unused) {
            strDecode = str;
        }
        List<String> list3 = list;
        if ((list3 instanceof Collection) && list3.isEmpty()) {
            return false;
        }
        for (String str2 : list3) {
            if (!Bh.n.I(str2)) {
                C0646o c0646oA = c3342w0.a();
                if (!AbstractC5351i6.b(str2, str, c0646oA != null ? c0646oA.f7283Q1 : null)) {
                    kotlin.jvm.internal.m.b(strDecode);
                    C0646o c0646oA2 = c3342w0.a();
                    if (AbstractC5351i6.b(str2, strDecode, c0646oA2 != null ? c0646oA2.f7283Q1 : null)) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final void e() {
        int currentIndex;
        C3342w0 c3342w0 = this.f32075a;
        try {
            WebView webViewH = c3342w0.h();
            WebBackForwardList webBackForwardListCopyBackForwardList = webViewH != null ? webViewH.copyBackForwardList() : null;
            if (webBackForwardListCopyBackForwardList == null || (currentIndex = webBackForwardListCopyBackForwardList.getCurrentIndex()) <= 0) {
                return;
            }
            int i5 = 0;
            int i10 = 0;
            while (i10 < webBackForwardListCopyBackForwardList.getSize()) {
                String url = webBackForwardListCopyBackForwardList.getItemAtIndex(currentIndex).getUrl();
                int i11 = i10 + 1;
                String url2 = webBackForwardListCopyBackForwardList.getItemAtIndex(currentIndex - i11).getUrl();
                if (url == null || url2 == null || !url.equals(url2)) {
                    break;
                } else {
                    i10 = i11;
                }
            }
            if (i10 == 0 || i10 < 0) {
                return;
            }
            while (true) {
                WebView webViewH2 = c3342w0.h();
                if (webViewH2 != null) {
                    webViewH2.goBack();
                }
                if (i5 == i10) {
                    return;
                } else {
                    i5++;
                }
            }
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }

    public final boolean f(String str, C0539c0 c0539c0) {
        if (str == null || Bh.n.I(str)) {
            return false;
        }
        String str2 = c0539c0 != null ? c0539c0.f7106c : null;
        if (str2 == null || Bh.n.I(str2)) {
            return false;
        }
        C0646o c0646oA = this.f32075a.a();
        return AbstractC5351i6.b(str2, str, c0646oA != null ? c0646oA.f7283Q1 : null);
    }
}
