package qc;

import Bh.v;
import Eh.C;
import Eh.N;
import Eh.y0;
import Jh.o;
import P2.M;
import P2.V;
import android.app.Activity;
import android.content.Intent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebBackForwardList;
import android.webkit.WebView;
import android.widget.LinearLayout;
import com.web2native.MainActivity;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import e.y;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.WeakHashMap;
import kotlin.jvm.internal.m;
import l.AbstractActivityC4116j;
import o0.C4456N0;
import q0.C4816q;
import rc.C5022d;
import v8.AbstractC5720w;

/* JADX INFO: loaded from: classes2.dex */
public final class h {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final LinkedHashMap f39835j = new LinkedHashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractActivityC4116j f39836a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f39837b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final View f39838c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinearLayout.LayoutParams f39839d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final WebView f39840e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f39841f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Jh.d f39842g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f39843h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final N4.h f39844i;

    /* JADX WARN: Multi-variable type inference failed */
    public h(i iVar, MainActivity mainActivity, AbstractActivityC4116j abstractActivityC4116j, boolean z10) {
        this.f39836a = abstractActivityC4116j;
        this.f39837b = z10;
        View viewInflate = LayoutInflater.from(abstractActivityC4116j).inflate(R.layout.custom_view, (ViewGroup) null);
        m.d(viewInflate, "inflate(...)");
        this.f39838c = viewInflate;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -1);
        this.f39839d = layoutParams;
        y0 y0VarD = C.d();
        Lh.e eVar = N.f4945a;
        this.f39842g = C.b(AbstractC5720w.d(y0VarD, o.f11003a.f6147i0));
        v.q("https://widget.connect.orufy.com/?token=null&clientId=null&chatId=null&domain=orufy.com", "clientId=null", "clientId=".concat(iVar.f39845a), false);
        Locale.getDefault().getLanguage();
        N4.h hVar = new N4.h(4, this, false);
        this.f39844i = hVar;
        layoutParams.gravity = 80;
        WebView webView = (WebView) viewInflate.findViewById(R.id.webView);
        this.f39840e = webView;
        y yVar = new y(this, 11);
        WeakHashMap weakHashMap = V.f16008a;
        M.c(viewInflate, yVar);
        int i5 = 1;
        new C5022d(webView, mainActivity, abstractActivityC4116j, iVar, viewInflate, hVar, new C4816q(this, i5), new C4456N0(5), new C4882e(this, 0 == true ? 1 : 0), new C4882e(this, i5));
        viewInflate.setVisibility(4);
        viewInflate.setClickable(false);
        viewInflate.setFocusable(false);
        if (viewInflate.getParent() == null) {
            View decorView = abstractActivityC4116j.getWindow().getDecorView();
            m.c(decorView, "null cannot be cast to non-null type android.view.ViewGroup");
            ((ViewGroup) decorView).addView(viewInflate, layoutParams);
        }
        webView.onResume();
        webView.resumeTimers();
        abstractActivityC4116j.getOnBackPressedDispatcher().a(abstractActivityC4116j, hVar);
        Intent intent = abstractActivityC4116j.getIntent();
        m.d(intent, "getIntent(...)");
        if (intent.hasExtra("openURL")) {
            this.f39843h = String.valueOf(abstractActivityC4116j.getIntent().getStringExtra("openURL"));
        }
        if (intent.hasExtra("POST_MESSAGE")) {
            webView.evaluateJavascript(String.valueOf(intent.getStringExtra("URL")), null);
        }
    }

    public final void a() {
        WebView webView = this.f39840e;
        try {
            m.b(webView);
            WebBackForwardList webBackForwardListCopyBackForwardList = webView.copyBackForwardList();
            m.d(webBackForwardListCopyBackForwardList, "copyBackForwardList(...)");
            int currentIndex = webBackForwardListCopyBackForwardList.getCurrentIndex();
            if (currentIndex > 0) {
                int i5 = 0;
                while (i5 < webBackForwardListCopyBackForwardList.getSize()) {
                    String url = webBackForwardListCopyBackForwardList.getItemAtIndex(currentIndex).getUrl();
                    int i10 = i5 + 1;
                    String url2 = webBackForwardListCopyBackForwardList.getItemAtIndex(currentIndex - i10).getUrl();
                    if (url == null || url2 == null || !url.equals(url2)) {
                        break;
                    } else {
                        i5 = i10;
                    }
                }
                if (i5 != 0) {
                    for (int i11 = 0; i11 < i5; i11++) {
                        if (webView != null) {
                            webView.goBack();
                        }
                    }
                }
            }
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }

    public final void b(Activity activity, Integer num) {
        C.l(this.f39842g.f10974X);
        C.A(this.f39842g, null, null, new C4884g(num, activity, this, null), 3);
    }
}
