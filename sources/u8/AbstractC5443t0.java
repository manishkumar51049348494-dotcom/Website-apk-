package u8;

import Gc.C0608j6;
import Gc.C0646o;
import android.view.View;
import android.webkit.WebBackForwardList;
import android.webkit.WebView;
import com.web2native.C3342w0;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import g3.C3594a;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: u8.t0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5443t0 {
    public static final void a(View view) {
        kotlin.jvm.internal.m.e(view, "<this>");
        Ah.l lVarB = c8.e.b(new P2.Y(view, null));
        while (lVarB.hasNext()) {
            ArrayList arrayList = d((View) lVarB.next()).f33745a;
            for (int iF = AbstractC5450t7.f(arrayList); -1 < iF; iF--) {
                ((J1.Z0) arrayList.get(iF)).f10446a.disposeComposition();
            }
        }
    }

    public static final Boolean b(String url, List list, Gc.C2 c22) {
        kotlin.jvm.internal.m.e(url, "url");
        Boolean bool = Boolean.FALSE;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Fd.b bVar = (Fd.b) it.next();
            String str = bVar.f6115c;
            String str2 = bVar.f6114b;
            String str3 = bVar.f6113a;
            if (str2.equals("ALL_PAGES")) {
                return e(str3);
            }
            if (str2.equals("MULTIPLE_PAGE") && AbstractC5351i6.b(str, url, c22)) {
                return e(str3);
            }
            if (str2.equals("SINGLE_PAGE") && AbstractC5351i6.b(str, url, c22)) {
                return e(str3);
            }
            if (str2.equals("CUSTOM") && AbstractC5351i6.b(str, url, c22)) {
                return e(str3);
            }
        }
        return bool;
    }

    public static final void c(C3342w0 dataObject, fg.n nVar) {
        boolean z10;
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        ArrayList arrayList = new ArrayList();
        C0646o c0646oA = dataObject.a();
        List<C0608j6> list = c0646oA != null ? c0646oA.f7269M : null;
        if (list != null) {
            try {
                for (C0608j6 c0608j6 : list) {
                    if (c0608j6 != null) {
                        arrayList.add(new Fd.b(String.valueOf(c0608j6.f7188d), String.valueOf(c0608j6.f7186b), String.valueOf(c0608j6.f7185a)));
                    }
                }
                z10 = true;
            } catch (Exception e10) {
                e10.printStackTrace();
                z10 = false;
            }
        } else {
            z10 = true;
        }
        nVar.invoke(Boolean.valueOf(z10), Qf.n.p0(arrayList));
    }

    public static final C3594a d(View view) {
        C3594a c3594a = (C3594a) view.getTag(R.id.pooling_container_listener_holder_tag);
        if (c3594a != null) {
            return c3594a;
        }
        C3594a c3594a2 = new C3594a();
        view.setTag(R.id.pooling_container_listener_holder_tag, c3594a2);
        return c3594a2;
    }

    public static final Boolean e(String str) {
        if (str.equals("EXTERNAL")) {
            return Boolean.TRUE;
        }
        if (str.equals("CUSTOM")) {
            return null;
        }
        return Boolean.FALSE;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Map] */
    public static final Map f(C3342w0 dataObject) {
        ?? r12;
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        List list = dataObject.a().f7278P;
        if ((list != null ? list.size() : 0) <= 0 || (r12 = dataObject.f32230Y0) == 0) {
            return null;
        }
        return r12;
    }

    public static final void g(String url, WebView webView, HashMap customHeaders, C3342w0 dataObject) {
        kotlin.jvm.internal.m.e(url, "url");
        kotlin.jvm.internal.m.e(customHeaders, "customHeaders");
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        try {
            if (Bh.v.t(url, "w2n://", false)) {
                AbstractC5452u0.d(dataObject, url);
                return;
            }
            WebBackForwardList webBackForwardListCopyBackForwardList = webView.copyBackForwardList();
            kotlin.jvm.internal.m.d(webBackForwardListCopyBackForwardList, "copyBackForwardList(...)");
            if (webBackForwardListCopyBackForwardList.getCurrentIndex() <= 0) {
                if (customHeaders.isEmpty()) {
                    webView.loadUrl(url);
                    return;
                } else {
                    webView.loadUrl(url, customHeaders);
                    return;
                }
            }
            String url2 = webBackForwardListCopyBackForwardList.getItemAtIndex(webBackForwardListCopyBackForwardList.getCurrentIndex()).getUrl();
            HashMap map = new HashMap();
            map.put("Referer", url2);
            if (!customHeaders.isEmpty()) {
                map.putAll(customHeaders);
            }
            webView.loadUrl(url, map);
        } catch (Exception unused) {
            webView.loadUrl(url);
        }
    }

    public static final void h(C3342w0 dataObject, String url) {
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        kotlin.jvm.internal.m.e(url, "url");
        try {
            if (Bh.v.t(url, "w2n://", false)) {
                AbstractC5452u0.d(dataObject, url);
                return;
            }
            String strF = O4.f(url, dataObject.a());
            Map<String, String> mapF = f(dataObject);
            if (mapF != null) {
                WebView webViewH = dataObject.h();
                if (webViewH != null) {
                    webViewH.loadUrl(strF, mapF);
                    return;
                }
                return;
            }
            WebView webViewH2 = dataObject.h();
            if (webViewH2 != null) {
                webViewH2.loadUrl(strF);
            }
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }
}
