package com.revenuecat.purchases;

import F.C0449l;
import H.AbstractC0768j;
import H.N;
import I6.AbstractC0898b;
import I6.G;
import T6.n;
import V2.g;
import Z4.d0;
import android.app.Application;
import android.hardware.camera2.CameraCaptureSession;
import android.util.ArrayMap;
import android.view.Surface;
import android.webkit.WebView;
import androidx.concurrent.futures.k;
import com.revenuecat.purchases.google.attribution.GoogleDeviceIdentifiersFetcher;
import com.revenuecat.purchases.interfaces.Callback;
import com.revenuecat.purchases.ui.revenuecatui.components.video.MediaPlayerThreadOwner;
import com.web2native.A;
import com.web2native.C3326o;
import com.web2native.C3342w0;
import com.web2native.S;
import com.web2native.o1;
import fg.InterfaceC3551k;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Logger;
import kotlin.jvm.internal.m;
import o0.C4458O0;
import org.json.JSONException;
import org.json.JSONObject;
import q3.InterfaceC4856g;
import q3.j;
import q3.o;
import s7.i;
import t7.h;
import u8.L6;
import u8.M6;
import x7.C5980a;
import y.C6009h;
import y.b0;
import y.c0;
import z.f;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31793X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f31794Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f31795Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f31796i0;

    public /* synthetic */ d(Object obj, Object obj2, Object obj3, int i5) {
        this.f31793X = i5;
        this.f31794Y = obj;
        this.f31795Z = obj2;
        this.f31796i0 = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        L.b bVarE;
        switch (this.f31793X) {
            case 0:
                PurchasesOrchestrator$Companion$canMakePayments$2$1.onBillingServiceDisconnected$lambda$6((AbstractC0898b) this.f31794Y, (AtomicBoolean) this.f31795Z, (Callback) this.f31796i0);
                return;
            case 1:
                GoogleDeviceIdentifiersFetcher.getDeviceIdentifiers$lambda$0((GoogleDeviceIdentifiersFetcher) this.f31794Y, (Application) this.f31795Z, (InterfaceC3551k) this.f31796i0);
                return;
            case 2:
                MediaPlayerThreadOwner.clearSurfaceBlocking$lambda$1((MediaPlayerThreadOwner) this.f31794Y, (Surface) this.f31795Z, (CountDownLatch) this.f31796i0);
                return;
            case 3:
                g gVar = (g) this.f31794Y;
                String str = (String) this.f31795Z;
                String str2 = (String) this.f31796i0;
                WebView webView = new WebView(gVar.f22336a);
                webView.setWebViewClient(new S(gVar, 0));
                if (str.equals(com.onesignal.inAppMessages.internal.d.HTML)) {
                    webView.loadDataWithBaseURL(null, str2, "text/HTML", "UTF-8", null);
                    return;
                } else {
                    if (str.equals("url")) {
                        webView.loadUrl(str2);
                        return;
                    }
                    return;
                }
            case 4:
                String str3 = (String) this.f31794Y;
                o1 o1Var = (o1) this.f31795Z;
                A.b(str3, o1Var.m, (String) this.f31796i0, null, o1Var.f32133a, null);
                return;
            case 5:
                o1 o1Var2 = (o1) this.f31794Y;
                String str4 = (String) this.f31795Z;
                Boolean bool = (Boolean) this.f31796i0;
                C3326o c3326o = o1Var2.f32141i;
                C3342w0 c3342w0 = o1Var2.f32133a;
                m.b(c3326o);
                if (c3326o.f32127a) {
                    WebView webViewH = c3342w0.h();
                    m.b(webViewH);
                    if (webViewH.getUrl() != null) {
                        WebView webViewH2 = c3342w0.h();
                        m.b(webViewH2);
                        String url = webViewH2.getUrl();
                        m.b(url);
                        C3326o c3326o2 = o1Var2.f32141i;
                        m.b(c3326o2);
                        if (com.bumptech.glide.d.b(url, c3326o2.f32129c)) {
                            d0 d0Var = o1Var2.f32142j;
                            if (d0Var != null) {
                                if (str4 == null) {
                                    str4 = "Authenticate to continue!!";
                                }
                                ((Sc.b) d0Var.f24456Y).b(str4, bool);
                                return;
                            }
                            return;
                        }
                    }
                }
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("isSuccess", false);
                    jSONObject.put("value", "Domain is not in whitelisted");
                    o1Var2.a(jSONObject);
                    return;
                } catch (JSONException e10) {
                    e10.printStackTrace();
                    return;
                }
            case 6:
                n nVar = (n) this.f31794Y;
                M6 m62 = (M6) this.f31795Z;
                ThreadPoolExecutor threadPoolExecutor = (ThreadPoolExecutor) this.f31796i0;
                try {
                    o oVarA = L6.a(nVar.f20856X);
                    if (oVarA == null) {
                        throw new RuntimeException("EmojiCompat font provider not available on this device.");
                    }
                    q3.n nVar2 = (q3.n) ((InterfaceC4856g) oVarA.f24571b);
                    synchronized (nVar2.f39673i0) {
                        nVar2.f39675k0 = threadPoolExecutor;
                        break;
                    }
                    ((InterfaceC4856g) oVarA.f24571b).a(new j(m62, threadPoolExecutor));
                    return;
                } catch (Throwable th2) {
                    m62.c(th2);
                    threadPoolExecutor.shutdown();
                    return;
                }
            case 7:
                C5980a c5980a = (C5980a) this.f31794Y;
                s7.j jVar = (s7.j) this.f31795Z;
                String str5 = jVar.f41193a;
                i iVar = (i) this.f31796i0;
                c5980a.getClass();
                Logger logger = C5980a.f46113f;
                try {
                    h hVarA = c5980a.f46116c.a(str5);
                    if (hVarA == null) {
                        String str6 = "Transport backend '" + str5 + "' is not registered";
                        logger.warning(str6);
                        new IllegalArgumentException(str6);
                    } else {
                        ((z7.h) c5980a.f46118e).i(new N(c5980a, jVar, ((q7.b) hVarA).a(iVar), 9));
                    }
                    return;
                } catch (Exception e11) {
                    logger.warning("Error scheduling event " + e11.getMessage());
                    return;
                }
            case 8:
                ((xc.e) this.f31794Y).loadUrl("javascript:" + ((String) this.f31795Z) + '(' + Qf.n.P((ArrayList) this.f31796i0, ",", null, null, null, 62) + ')');
                return;
            case 9:
                C6009h c6009h = (C6009h) this.f31794Y;
                Executor executor = (Executor) this.f31795Z;
                AbstractC0768j abstractC0768j = (AbstractC0768j) this.f31796i0;
                V.c cVar = c6009h.f46348x;
                ((HashSet) cVar.f22203b).add(abstractC0768j);
                ((ArrayMap) cVar.f22204c).put(abstractC0768j, executor);
                return;
            case 10:
                G g10 = (G) this.f31794Y;
                k kVar = (k) this.f31795Z;
                L.b bVar = (L.b) this.f31796i0;
                if (g10.f9736Y) {
                    ((b0) g10.f9741l0).b(bVar.f12032a, kVar);
                    ((C6009h) g10.f9737Z).s();
                    return;
                }
                synchronized (((c0) g10.f9739j0)) {
                    ((c0) g10.f9739j0).e(1.0f);
                    bVarE = L.b.e((c0) g10.f9739j0);
                    break;
                }
                g10.e(bVarE);
                kVar.d(new C0449l("Camera is not active.", 0));
                return;
            default:
                ((f) this.f31794Y).f46957a.onSurfacePrepared((CameraCaptureSession) this.f31795Z, (Surface) this.f31796i0);
                return;
        }
    }

    public /* synthetic */ d(C5980a c5980a, s7.j jVar, C4458O0 c4458o0, i iVar) {
        this.f31793X = 7;
        this.f31794Y = c5980a;
        this.f31795Z = jVar;
        this.f31796i0 = iVar;
    }
}
