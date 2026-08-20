package com.web2native;

import Gc.C0540c1;
import Gc.C0567f1;
import Gc.C0646o;
import Uh.AbstractC1676c;
import android.app.Activity;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.messaging.Constants;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import e.C3434B;
import kd.C4070a;
import kd.C4071b;
import kotlin.Metadata;
import l.AbstractActivityC4116j;
import o0.AbstractC4472a;
import org.json.JSONObject;
import qc.RunnableC4881d;
import u8.AbstractC5351i6;
import u8.T6;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\u001a\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\t\u0010\nJ\r\u0010\u000b\u001a\u00020\b¢\u0006\u0004\b\u000b\u0010\fJ\u0015\u0010\u000f\u001a\u00020\b2\u0006\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\b¢\u0006\u0004\b\u0011\u0010\fJ\u0017\u0010\u0012\u001a\u00020\b2\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\u0012\u0010\nJ\u0015\u0010\u0014\u001a\u00020\b2\u0006\u0010\u0013\u001a\u00020\u0006¢\u0006\u0004\b\u0014\u0010\nJ\u001f\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0003\u001a\u00020\u00022\b\u0010\u0015\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\b¢\u0006\u0004\b\u0019\u0010\fJ\r\u0010\u001a\u001a\u00020\b¢\u0006\u0004\b\u001a\u0010\fJ\r\u0010\u001b\u001a\u00020\b¢\u0006\u0004\b\u001b\u0010\fJ\u0017\u0010\u001d\u001a\u00020\b2\b\u0010\u001c\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\u001d\u0010\nJ\u0015\u0010\u001f\u001a\u00020\b2\u0006\u0010\u001e\u001a\u00020\u0006¢\u0006\u0004\b\u001f\u0010\nJ\u0015\u0010!\u001a\u00020\b2\u0006\u0010 \u001a\u00020\u0006¢\u0006\u0004\b!\u0010\nJ\u0015\u0010\"\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\"\u0010\nJ\u0015\u0010#\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b#\u0010\nJ\r\u0010$\u001a\u00020\b¢\u0006\u0004\b$\u0010\fJ\r\u0010%\u001a\u00020\b¢\u0006\u0004\b%\u0010\fJ\u0015\u0010&\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b&\u0010\nJ\r\u0010'\u001a\u00020\b¢\u0006\u0004\b'\u0010\fJ\u0015\u0010)\u001a\u00020\b2\u0006\u0010(\u001a\u00020\u0006¢\u0006\u0004\b)\u0010\nJ\r\u0010*\u001a\u00020\u0016¢\u0006\u0004\b*\u0010+R\u0019\u00100\u001a\u0004\u0018\u00010\u00068\u0006¢\u0006\f\n\u0004\b,\u0010-\u001a\u0004\b.\u0010/R\u0019\u00106\u001a\u0004\u0018\u0001018\u0006¢\u0006\f\n\u0004\b2\u00103\u001a\u0004\b4\u00105¨\u00067"}, d2 = {"Lcom/web2native/OrufyConnectHandlerUtil;", com.google.firebase.encoders.json.BuildConfig.FLAVOR, "Lcom/web2native/w0;", "dataObject", "<init>", "(Lcom/web2native/w0;)V", com.google.firebase.encoders.json.BuildConfig.FLAVOR, "jsString", "LPf/B;", FirebaseAnalytics.Event.LOGIN, "(Ljava/lang/String;)V", "getRestoreID", "()V", "Landroid/app/Activity;", "activity", "showConversation", "(Landroid/app/Activity;)V", "logout", "setUser", "token", "setFcmToken", "url", com.google.firebase.encoders.json.BuildConfig.FLAVOR, "matchUrl", "(Lcom/web2native/w0;Ljava/lang/String;)Z", "getUser", "isInitializationDone", "isUserLoggedIn", "message", "sendChatMessage", "appId", "setAppId", "externalUserId", "setExternalUserid", "setUserDetails", "setWidgetConfig", "getUnreadChatsCount", "onUnreadChatCountsChange", "widgetLogin", "widgetLogout", "chatId", "setChatId", "pendingNotification", "()Z", Eb.a.PUSH_ADDITIONAL_DATA_KEY, "Ljava/lang/String;", "getClientId", "()Ljava/lang/String;", "clientId", "Lkd/b;", "b", "Lkd/b;", "getOrufyConnectHandler", "()Lkd/b;", "orufyConnectHandler", "app_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class OrufyConnectHandlerUtil {

    /* JADX INFO: renamed from: a, reason: collision with root package name and from kotlin metadata */
    public final String clientId;

    /* JADX INFO: renamed from: b, reason: collision with root package name and from kotlin metadata */
    public final C4071b orufyConnectHandler;

    public OrufyConnectHandlerUtil(C3342w0 dataObject) {
        C0540c1 c0540c1;
        Gc.Z0 z02;
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        C0646o c0646oA = dataObject.a();
        C4071b c4071b = null;
        String str = (c0646oA == null || (c0540c1 = c0646oA.f7276O0) == null || (z02 = c0540c1.f7110a) == null) ? null : z02.f7050c;
        this.clientId = str;
        if (str != null) {
            MainActivity mainActivity = dataObject.f32239c;
            AbstractActivityC4116j abstractActivityC4116j = dataObject.f32236b;
            Boolean bool = dataObject.a().f7365v1;
            c4071b = new C4071b(mainActivity, str, abstractActivityC4116j, bool != null ? bool.booleanValue() : false, new C3316j(dataObject, 3));
        }
        this.orufyConnectHandler = c4071b;
    }

    public final String getClientId() {
        return this.clientId;
    }

    public final C4071b getOrufyConnectHandler() {
        return this.orufyConnectHandler;
    }

    public final void getRestoreID() {
        C4071b c4071b = this.orufyConnectHandler;
        if (c4071b != null) {
            c4071b.b();
        }
    }

    public final void getUnreadChatsCount() {
        C4071b c4071b = this.orufyConnectHandler;
        if (c4071b != null) {
            JSONObject jSONObject = new JSONObject();
            qc.h hVar = c4071b.f35860c;
            C4070a c4070a = new C4070a(jSONObject, c4071b, 6);
            hVar.getClass();
            qc.h.f39835j.put("getUnreadChatCounts", c4070a);
            WebView webView = hVar.f39840e;
            if (webView != null) {
                webView.evaluateJavascript("(async () => {\n     window.ConnectInterface.getUnreadChatCounts(JSON.stringify({\n                               type: \"user\",\n                               data: JSON.stringify(await window.orufyWidget.getUnreadChatsCount())\n                           }))\n})()", null);
            }
        }
    }

    public final void getUser() {
        C4071b c4071b = this.orufyConnectHandler;
        if (c4071b != null) {
            JSONObject jSONObject = new JSONObject();
            qc.h hVar = c4071b.f35860c;
            C4070a c4070a = new C4070a(jSONObject, c4071b, 0);
            hVar.getClass();
            qc.h.f39835j.put("getUser", c4070a);
            WebView webView = hVar.f39840e;
            if (webView != null) {
                webView.evaluateJavascript("(async () => {\n     window.ConnectInterface.getUser(JSON.stringify(await window.orufyWidget.getUser())\n                           )\n})()", null);
            }
        }
    }

    public final void isInitializationDone() {
        C4071b c4071b = this.orufyConnectHandler;
        if (c4071b != null) {
            JSONObject jSONObject = new JSONObject();
            qc.h hVar = c4071b.f35860c;
            C4070a c4070a = new C4070a(jSONObject, c4071b, 1);
            hVar.getClass();
            WebView webView = hVar.f39840e;
            if (webView != null) {
                webView.evaluateJavascript("window.orufyWidget.isIntializationDone();", new Ld.c(c4070a, 2));
            }
        }
    }

    public final void isUserLoggedIn() {
        C4071b c4071b = this.orufyConnectHandler;
        if (c4071b != null) {
            JSONObject jSONObject = new JSONObject();
            qc.h hVar = c4071b.f35860c;
            C4070a c4070a = new C4070a(jSONObject, c4071b, 4);
            hVar.getClass();
            WebView webView = hVar.f39840e;
            if (webView != null) {
                webView.evaluateJavascript("window.orufyWidget.isLoggedIn();", new Ld.c(c4070a, 4));
            }
        }
    }

    public final void login(String jsString) {
        C4071b c4071b = this.orufyConnectHandler;
        if (c4071b == null || jsString == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject(jsString);
        String string = jSONObject.has(DiagnosticsEntry.NAME_KEY) ? jSONObject.getString(DiagnosticsEntry.NAME_KEY) : null;
        String string2 = jSONObject.has("email") ? jSONObject.getString("email") : null;
        String string3 = jSONObject.has("phoneNumber") ? jSONObject.getString("phoneNumber") : null;
        String string4 = jSONObject.has("externalUserId") ? jSONObject.getString("externalUserId") : null;
        qc.h hVar = c4071b.f35860c;
        hVar.getClass();
        if (string4 == null || Bh.n.I(string4)) {
            throw new Exception("external user id cannot be null for login");
        }
        String strI = string2 != null ? Ka.a.i("\"email\":\"", string2, "\"") : com.google.firebase.encoders.json.BuildConfig.FLAVOR;
        if (string != null) {
            if (!Bh.n.I(strI)) {
                strI = strI.concat(",");
            }
            strI = AbstractC4472a.i(strI, "\"name\":\"", string, "\"");
        }
        if (string3 != null) {
            if (!Bh.n.I(strI)) {
                strI = strI.concat(",");
            }
            strI = AbstractC4472a.i(strI, "\"phoneNumber\":\"", string3, "\"");
        }
        if (!Bh.n.I(strI)) {
            strI = strI.concat(",");
        }
        String strI2 = AbstractC4472a.i(strI, "\"externalUserId\":\"", string4, "\"");
        String strB = T6.b(new Uh.C(Qf.y.f(new Pf.l(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, Uh.o.c("orufy_connect")), new Pf.l(FirebaseAnalytics.Event.LOGIN, AbstractC1676c.f22162d.e("{" + strI2 + "}")))));
        WebView webView = hVar.f39840e;
        if (webView != null) {
            webView.post(new RunnableC4881d(hVar, strB, 1));
        }
    }

    public final void logout() {
        C4071b c4071b = this.orufyConnectHandler;
        if (c4071b != null) {
            qc.h hVar = c4071b.f35860c;
            hVar.getClass();
            String strB = T6.b(new Uh.C(Qf.y.f(new Pf.l(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, Uh.o.c("orufy_connect")), new Pf.l("logout", Uh.o.a(Boolean.TRUE)))));
            WebView webView = hVar.f39840e;
            if (webView != null) {
                webView.post(new RunnableC4881d(hVar, strB, 0));
            }
        }
    }

    public final boolean matchUrl(C3342w0 dataObject, String url) {
        C0540c1 c0540c1;
        Gc.Z0 z02;
        C0567f1 c0567f1;
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        if (url == null) {
            return false;
        }
        C0646o c0646oA = dataObject.a();
        String str = (c0646oA == null || (c0540c1 = c0646oA.f7276O0) == null || (z02 = c0540c1.f7110a) == null || (c0567f1 = z02.f7051d) == null) ? null : c0567f1.f7133a;
        C0646o c0646oA2 = dataObject.a();
        return AbstractC5351i6.b(str, url, c0646oA2 != null ? c0646oA2.f7283Q1 : null);
    }

    public final void onUnreadChatCountsChange() {
        WebView webView;
        C4071b c4071b = this.orufyConnectHandler;
        if (c4071b != null) {
            JSONObject jSONObject = new JSONObject();
            qc.h hVar = c4071b.f35860c;
            C4070a c4070a = new C4070a(jSONObject, c4071b, 7);
            hVar.getClass();
            qc.h.f39835j.put("onUnreadChatCountsChange", c4070a);
            if (!hVar.f39841f || (webView = hVar.f39840e) == null) {
                return;
            }
            webView.post(new com.google.firebase.installations.b(hVar, 22));
        }
    }

    public final boolean pendingNotification() {
        C4071b c4071b = this.orufyConnectHandler;
        if (c4071b == null) {
            return false;
        }
        String str = c4071b.f35860c.f39843h;
        return !(str == null || str.length() == 0);
    }

    public final void sendChatMessage(String message) {
        C4071b c4071b = this.orufyConnectHandler;
        if (c4071b == null || message == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject(message);
        JSONObject jSONObject2 = jSONObject.has(Constants.ScionAnalytics.MessageType.DATA_MESSAGE) ? jSONObject.getJSONObject(Constants.ScionAnalytics.MessageType.DATA_MESSAGE) : null;
        if (jSONObject2 == null) {
            return;
        }
        qc.h hVar = c4071b.f35860c;
        C4070a c4070a = new C4070a(jSONObject, c4071b, 5);
        hVar.getClass();
        qc.h.f39835j.put("sendChatMessage", c4070a);
        String strE = Bh.p.e("\n            (async () => {\n                  window.ConnectInterface.sendChatMessage(JSON.stringify({\n                                           data: await window.orufyWidget.sendChatMessage(" + jSONObject2 + ")\n                                      }))\n            })()\n        ");
        WebView webView = hVar.f39840e;
        if (webView != null) {
            webView.evaluateJavascript(strE, null);
        }
    }

    public final void setAppId(String appId) {
        kotlin.jvm.internal.m.e(appId, "appId");
        C4071b c4071b = this.orufyConnectHandler;
        if (c4071b != null) {
            JSONObject jSONObject = new JSONObject(appId);
            String string = jSONObject.has(Constants.ScionAnalytics.MessageType.DATA_MESSAGE) ? jSONObject.getString(Constants.ScionAnalytics.MessageType.DATA_MESSAGE) : null;
            if (string == null) {
                return;
            }
            qc.h hVar = c4071b.f35860c;
            C4070a c4070a = new C4070a(jSONObject, c4071b, 8);
            hVar.getClass();
            String strI = Ka.a.i("window.orufyWidget.setAppId(\"", string, "\");");
            WebView webView = hVar.f39840e;
            if (webView != null) {
                webView.evaluateJavascript(strI, new Ld.c(c4070a, 3));
            }
        }
    }

    public final void setChatId(String chatId) {
        kotlin.jvm.internal.m.e(chatId, "chatId");
        C4071b c4071b = this.orufyConnectHandler;
        if (c4071b != null) {
            qc.h hVar = c4071b.f35860c;
            hVar.getClass();
            String strE = Bh.p.e("window.orufyWidget.openWidget(\"" + chatId + "\");");
            WebView webView = hVar.f39840e;
            if (webView != null) {
                webView.evaluateJavascript(strE, null);
            }
        }
    }

    public final void setExternalUserid(String externalUserId) {
        kotlin.jvm.internal.m.e(externalUserId, "externalUserId");
        C4071b c4071b = this.orufyConnectHandler;
        if (c4071b != null) {
            JSONObject jSONObject = new JSONObject(externalUserId);
            String string = jSONObject.has(Constants.ScionAnalytics.MessageType.DATA_MESSAGE) ? jSONObject.getString(Constants.ScionAnalytics.MessageType.DATA_MESSAGE) : null;
            if (string == null) {
                return;
            }
            qc.h hVar = c4071b.f35860c;
            C4070a c4070a = new C4070a(jSONObject, c4071b, 3);
            hVar.getClass();
            qc.h.f39835j.put("setExternalUserid", c4070a);
            String strE = Bh.p.e("\n            (async () => {\n              window.ConnectInterface.setExternalUserid(JSON.stringify({\n                                           data: JSON.stringify(await window.orufyWidget.setExternalUserid(\"" + string + "\"))\n                                       }))\n            \n            })()\n        ");
            WebView webView = hVar.f39840e;
            if (webView != null) {
                webView.evaluateJavascript(strE, null);
            }
        }
    }

    public final void setFcmToken(String token) {
        kotlin.jvm.internal.m.e(token, "token");
        C4071b c4071b = this.orufyConnectHandler;
        if (c4071b != null) {
            qc.h hVar = c4071b.f35860c;
            hVar.getClass();
            Log.d("OrufyConnectSDK", "Register Token : ".concat(token));
            String strB = T6.b(new Uh.C(Qf.y.f(new Pf.l(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, Uh.o.c("orufy_connect")), new Pf.l("fcmToken", Uh.o.c(token)))));
            WebView webView = hVar.f39840e;
            if (webView != null) {
                webView.post(new RunnableC4881d(hVar, strB, 3));
            }
        }
    }

    public final void setUser(String jsString) {
        C4071b c4071b = this.orufyConnectHandler;
        if (c4071b == null || jsString == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject(jsString);
        String string = jSONObject.has(DiagnosticsEntry.NAME_KEY) ? jSONObject.getString(DiagnosticsEntry.NAME_KEY) : null;
        String string2 = jSONObject.has("email") ? jSONObject.getString("email") : null;
        String string3 = jSONObject.has("phoneNumber") ? jSONObject.getString("phoneNumber") : null;
        qc.h hVar = c4071b.f35860c;
        hVar.getClass();
        String strI = string2 != null ? Ka.a.i("\"email\":\"", string2, "\"") : com.google.firebase.encoders.json.BuildConfig.FLAVOR;
        if (string != null) {
            if (!Bh.n.I(strI)) {
                strI = strI.concat(",");
            }
            strI = AbstractC4472a.i(strI, "\"name\":\"", string, "\"");
        }
        if (string3 != null) {
            if (!Bh.n.I(strI)) {
                strI = strI.concat(",");
            }
            strI = AbstractC4472a.i(strI, "\"phoneNumber\":\"", string3, "\"");
        }
        String strB = T6.b(new Uh.C(Qf.y.f(new Pf.l(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, Uh.o.c("orufy_connect")), new Pf.l(FirebaseAnalytics.Event.LOGIN, AbstractC1676c.f22162d.e("{" + strI + "}")))));
        WebView webView = hVar.f39840e;
        if (webView != null) {
            webView.post(new RunnableC4881d(hVar, strB, 2));
        }
    }

    public final void setUserDetails(String jsString) {
        kotlin.jvm.internal.m.e(jsString, "jsString");
        C4071b c4071b = this.orufyConnectHandler;
        if (c4071b != null) {
            JSONObject jSONObject = new JSONObject(jsString);
            JSONObject jSONObject2 = jSONObject.has(Constants.ScionAnalytics.MessageType.DATA_MESSAGE) ? jSONObject.getJSONObject(Constants.ScionAnalytics.MessageType.DATA_MESSAGE) : null;
            if (jSONObject2 == null) {
                return;
            }
            qc.h hVar = c4071b.f35860c;
            hVar.getClass();
            String str = "window.orufyWidget.setUserDetails(" + jSONObject2 + ");";
            WebView webView = hVar.f39840e;
            if (webView != null) {
                webView.evaluateJavascript(str, null);
            }
        }
    }

    public final void setWidgetConfig(String jsString) {
        kotlin.jvm.internal.m.e(jsString, "jsString");
        C4071b c4071b = this.orufyConnectHandler;
        if (c4071b != null) {
            JSONObject jSONObject = new JSONObject(jsString);
            JSONObject jSONObject2 = jSONObject.has(Constants.ScionAnalytics.MessageType.DATA_MESSAGE) ? jSONObject.getJSONObject(Constants.ScionAnalytics.MessageType.DATA_MESSAGE) : null;
            if (jSONObject2 == null) {
                return;
            }
            qc.h hVar = c4071b.f35860c;
            hVar.getClass();
            String str = "window.orufyWidget.setWidgetConfig(" + jSONObject2 + ");";
            WebView webView = hVar.f39840e;
            if (webView != null) {
                webView.evaluateJavascript(str, null);
            }
        }
    }

    public final void showConversation(Activity activity) {
        WebView webView;
        kotlin.jvm.internal.m.e(activity, "activity");
        C4071b c4071b = this.orufyConnectHandler;
        if (c4071b != null) {
            qc.h hVar = c4071b.f35860c;
            WebView webView2 = hVar.f39840e;
            View decorView = activity.getWindow().getDecorView();
            kotlin.jvm.internal.m.c(decorView, "null cannot be cast to non-null type android.view.ViewGroup");
            ViewGroup viewGroup = (ViewGroup) decorView;
            View view = hVar.f39838c;
            if (view.getParent() != null) {
                viewGroup.removeView(view);
            }
            viewGroup.addView(view, hVar.f39839d);
            view.setVisibility(0);
            view.setClickable(true);
            view.setFocusable(true);
            if (webView2 != null) {
                webView2.onResume();
            }
            if (webView2 != null) {
                webView2.resumeTimers();
            }
            if (hVar.f39841f && qc.h.f39835j.containsKey("onUnreadChatCountsChange") && (webView = hVar.f39840e) != null) {
                webView.post(new com.google.firebase.installations.b(hVar, 22));
            }
            if (!hVar.f39837b) {
                hVar.b(activity, null);
            }
            AbstractActivityC4116j abstractActivityC4116j = hVar.f39836a;
            C3434B onBackPressedDispatcher = abstractActivityC4116j.getOnBackPressedDispatcher();
            N4.h hVar2 = hVar.f39844i;
            kotlin.jvm.internal.m.b(hVar2);
            onBackPressedDispatcher.a(abstractActivityC4116j, hVar2);
            if (c4071b.f35859b) {
                return;
            }
            c4071b.b();
            c4071b.f35859b = true;
        }
    }

    public final void widgetLogin(String jsString) {
        kotlin.jvm.internal.m.e(jsString, "jsString");
        C4071b c4071b = this.orufyConnectHandler;
        if (c4071b != null) {
            JSONObject jSONObject = new JSONObject(jsString);
            JSONObject jSONObject2 = jSONObject.has(Constants.ScionAnalytics.MessageType.DATA_MESSAGE) ? jSONObject.getJSONObject(Constants.ScionAnalytics.MessageType.DATA_MESSAGE) : null;
            if (jSONObject2 == null) {
                return;
            }
            qc.h hVar = c4071b.f35860c;
            hVar.getClass();
            String str = "window.orufyWidget.login(" + jSONObject2 + ");";
            WebView webView = hVar.f39840e;
            if (webView != null) {
                webView.evaluateJavascript(str, null);
            }
        }
    }

    public final void widgetLogout() {
        C4071b c4071b = this.orufyConnectHandler;
        if (c4071b != null) {
            qc.h hVar = c4071b.f35860c;
            hVar.getClass();
            try {
                WebView webView = hVar.f39840e;
                if (webView != null) {
                    webView.evaluateJavascript("        (async () => {\n\nawait window.orufyWidget.logout().then((res) => {\n    console.log(\"res\", res);\n    window.location.reload();\n})\n            })()", null);
                }
            } catch (Exception e10) {
                e10.getMessage();
            }
        }
    }
}
