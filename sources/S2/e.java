package S2;

import Bf.AbstractC0269i;
import Bh.o;
import C1.U;
import Eh.G;
import F3.r0;
import Fg.i;
import P2.D0;
import P2.G0;
import P2.InterfaceC1306u;
import Rc.C1490g;
import V3.m;
import Z9.k;
import Z9.r;
import a3.C1825d;
import a3.C1826e;
import a3.C1827f;
import android.net.Uri;
import android.util.Log;
import android.view.View;
import android.webkit.WebView;
import androidx.concurrent.futures.l;
import androidx.work.impl.WorkDatabaseVersions;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.firebase.inappmessaging.FirebaseInAppMessaging;
import com.google.firebase.inappmessaging.internal.AnalyticsEventsManager;
import com.google.firebase.inappmessaging.internal.MetricsLoggerClient;
import com.google.firebase.inappmessaging.internal.ProgramaticContextualTriggers;
import com.google.firebase.inappmessaging.internal.ProxyAnalyticsConnector;
import com.google.firebase.inappmessaging.internal.TestDeviceHelper;
import com.google.firebase.inappmessaging.internal.injection.modules.ProgrammaticContextualTriggerFlowableModule;
import com.google.firebase.inappmessaging.internal.injection.modules.TransportClientModule;
import com.google.firebase.inappmessaging.model.TriggeredInAppMessage;
import com.google.firebase.inject.Deferred;
import com.google.firebase.inject.Provider;
import com.google.firebase.messaging.Constants;
import com.revenuecat.purchases.ui.revenuecatui.activity.PaywallActivity;
import com.revenuecat.purchases.ui.revenuecatui.activity.PaywallResult;
import com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewGestureOwnershipProbeKt;
import com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewJavaScriptBridge;
import com.web2native.C3307e0;
import fg.InterfaceC3551k;
import ga.j;
import i.InterfaceC3678b;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import org.json.JSONException;
import org.json.JSONObject;
import qf.InterfaceC4901e;
import qf.InterfaceC4902f;
import t.InterfaceC5133a;
import v5.C5579b;
import v5.InterfaceC5580c;
import v8.AbstractC5666m4;
import v9.E;
import v9.I;
import v9.y0;
import vf.InterfaceC5793b;
import w5.C5869f;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements InterfaceC1306u, K.a, InterfaceC5133a, l, G8.e, m, InterfaceC4902f, ProgramaticContextualTriggers.Listener, MetricsLoggerClient.EngagementMetricsLoggerInterface, G8.d, k, InterfaceC5793b, Deferred.DeferredHandler, InterfaceC3678b, InterfaceC5580c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f20009X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f20010Y;

    public /* synthetic */ e(Object obj, int i5) {
        this.f20009X = i5;
        this.f20010Y = obj;
    }

    @Override // P2.InterfaceC1306u
    public G0 O(View view, G0 g02) {
        h hVar = (h) this.f20010Y;
        ArrayList arrayList = hVar.f20016b;
        D0 d02 = g02.f15988a;
        F2.c cVarB = F2.c.b(d02.i(519), d02.i(64));
        F2.c cVarB2 = F2.c.b(d02.j(519), d02.j(64));
        if (!cVarB.equals(hVar.f20017c) || !cVarB2.equals(hVar.f20018d)) {
            hVar.f20017c = cVarB;
            hVar.f20018d = cVarB2;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                c cVar = (c) arrayList.get(size);
                cVar.f20002c = cVarB;
                cVar.f20003d = cVarB2;
                cVar.c();
            }
        }
        return g02;
    }

    @Override // v5.InterfaceC5580c
    public void a(WebView webView, C5579b c5579b, Uri uri, boolean z10, C5869f c5869f) {
        switch (this.f20009X) {
            case 28:
                WebViewGestureOwnershipProbeKt.installGestureOwnershipProbe$lambda$0((InterfaceC3551k) this.f20010Y, webView, c5579b, uri, z10, c5869f);
                break;
            default:
                WebViewJavaScriptBridge.webMessageListener$lambda$0((WebViewJavaScriptBridge) this.f20010Y, webView, c5579b, uri, z10, c5869f);
                break;
        }
    }

    @Override // vf.InterfaceC5793b
    public void accept(Object obj) {
        switch (this.f20009X) {
            case 23:
                ((FirebaseInAppMessaging) this.f20010Y).triggerInAppMessage((TriggeredInAppMessage) obj);
                break;
            case 24:
                ((AnalyticsEventsManager) this.f20010Y).updateContextualTriggers((j) obj);
                break;
            default:
                ((TestDeviceHelper) this.f20010Y).processCampaignFetch((j) obj);
                break;
        }
    }

    @Override // K.a, z7.f
    public ListenableFuture apply(Object obj) {
        return (ListenableFuture) ((U) this.f20010Y).invoke(obj);
    }

    @Override // Z9.k
    public Object b() {
        int i5 = this.f20009X;
        Object obj = this.f20010Y;
        switch (i5) {
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                Constructor constructor = (Constructor) obj;
                try {
                    return constructor.newInstance(null);
                } catch (IllegalAccessException e10) {
                    AbstractC5666m4 abstractC5666m4 = ca.c.f27909a;
                    throw new RuntimeException("Unexpected IllegalAccessException occurred (Gson 2.14.0). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e10);
                } catch (InstantiationException e11) {
                    throw new RuntimeException("Failed to invoke constructor '" + ca.c.b(constructor) + "' with no args", e11);
                } catch (InvocationTargetException e12) {
                    throw new RuntimeException("Failed to invoke constructor '" + ca.c.b(constructor) + "' with no args", e12.getCause());
                }
            default:
                Class cls = (Class) obj;
                try {
                    return r.f24746a.a(cls);
                } catch (Exception e13) {
                    throw new RuntimeException("Unable to create instance of " + cls + ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem.", e13);
                }
        }
    }

    @Override // V3.m
    public y0 d(int i5, r0 r0Var, int[] iArr) {
        V3.k kVar = (V3.k) this.f20010Y;
        E eR = I.r();
        for (int i10 = 0; i10 < r0Var.f5744a; i10++) {
            eR.c(new V3.h(i5, r0Var, i10, kVar, iArr[i10]));
        }
        return eR.g();
    }

    @Override // com.google.firebase.inject.Deferred.DeferredHandler
    public void handle(Provider provider) {
        ((ProxyAnalyticsConnector) this.f20010Y).lambda$new$0(provider);
    }

    @Override // com.google.firebase.inappmessaging.internal.MetricsLoggerClient.EngagementMetricsLoggerInterface
    public void logEvent(byte[] bArr) {
        TransportClientModule.lambda$providesMetricsLoggerClient$1((s7.r) this.f20010Y, bArr);
    }

    @Override // i.InterfaceC3678b
    public void onActivityResult(Object obj) {
        PaywallActivity.exitOfferLauncher$lambda$0((PaywallActivity) this.f20010Y, (PaywallResult) obj);
    }

    @Override // com.google.firebase.inappmessaging.internal.ProgramaticContextualTriggers.Listener
    public void onEventTrigger(String str) {
        ((InterfaceC4901e) this.f20010Y).b(str);
    }

    @Override // G8.d
    public void onFailure(Exception exc) throws JSONException {
        i iVar = (i) this.f20010Y;
        if (!(exc instanceof O7.f)) {
            Log.i("TAG", "handleSignIn HandleFail: " + exc.getMessage());
            return;
        }
        JSONObject jSONObject = (JSONObject) iVar.f6136j0;
        jSONObject.put("isSuccess", false);
        jSONObject.put("errorCode", ((O7.f) exc).f15793X.f28155X);
        jSONObject.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, exc.getMessage());
        jSONObject.put(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "googleLoginToken");
        String message = exc.getMessage();
        kotlin.jvm.internal.m.b(message);
        Log.d("ABC", message);
        ((C3307e0) iVar.f6134Z).invoke(jSONObject);
        exc.printStackTrace();
    }

    @Override // G8.e
    public void onSuccess(Object obj) {
        switch (this.f20009X) {
            case 5:
                ((o) this.f20010Y).invoke(obj);
                break;
            case 6:
                ((o) this.f20010Y).invoke(obj);
                break;
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 13:
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
            default:
                ((androidx.work.impl.model.e) this.f20010Y).invoke(obj);
                break;
            case 12:
                ((C1490g) this.f20010Y).invoke(obj);
                break;
            case 14:
                ((Yc.b) this.f20010Y).invoke(obj);
                break;
            case 15:
                ((Yc.b) this.f20010Y).invoke(obj);
                break;
            case 16:
                ((Yc.b) this.f20010Y).invoke(obj);
                break;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                ((C1825d) this.f20010Y).invoke(obj);
                break;
            case 20:
                ((C1826e) this.f20010Y).invoke(obj);
                break;
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                ((C1827f) this.f20010Y).invoke(obj);
                break;
        }
    }

    @Override // qf.InterfaceC4902f
    public void subscribe(InterfaceC4901e interfaceC4901e) {
        ((ProgrammaticContextualTriggerFlowableModule) this.f20010Y).lambda$providesProgramaticContextualTriggerStream$1((AbstractC0269i) interfaceC4901e);
    }

    @Override // androidx.concurrent.futures.l
    public Object v(androidx.concurrent.futures.k kVar) {
        switch (this.f20009X) {
            case 4:
                G g10 = (G) this.f20010Y;
                g10.v(new C1.E(6, kVar, g10));
                return "Deferred.asListenableFuture";
            default:
                ((V.r) this.f20010Y).f22263k.set(kVar);
                return "textureViewImpl_waitForNextFrame";
        }
    }

    @Override // t.InterfaceC5133a
    /* JADX INFO: renamed from: apply, reason: collision with other method in class */
    public Object mo17apply(Object obj) {
        return (U.e) ((U.d) this.f20010Y).invoke(obj);
    }
}
