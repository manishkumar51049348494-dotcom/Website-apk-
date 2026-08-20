package qc;

import android.view.View;
import android.webkit.JavascriptInterface;
import com.google.firebase.messaging.Constants;
import fg.InterfaceC3551k;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.m;
import l.AbstractActivityC4116j;
import l.n;
import org.json.JSONObject;

/* JADX INFO: renamed from: qc.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4878a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractActivityC4116j f39808a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f39809b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final N4.h f39810c;

    public C4878a(AbstractActivityC4116j abstractActivityC4116j, View view, N4.h hVar) {
        this.f39808a = abstractActivityC4116j;
        this.f39809b = view;
        this.f39810c = hVar;
    }

    @JavascriptInterface
    public final void getRestoreId(String data) {
        m.e(data, "data");
        InterfaceC3551k interfaceC3551k = (InterfaceC3551k) h.f39835j.get("getRestoreId");
        if (interfaceC3551k != null) {
            interfaceC3551k.invoke(data);
        }
    }

    @JavascriptInterface
    public final void getUnreadChatCounts(String data) {
        m.e(data, "data");
        JSONObject jSONObject = new JSONObject(data);
        String string = jSONObject.has(Constants.ScionAnalytics.MessageType.DATA_MESSAGE) ? jSONObject.get(Constants.ScionAnalytics.MessageType.DATA_MESSAGE).toString() : null;
        LinkedHashMap linkedHashMap = h.f39835j;
        InterfaceC3551k interfaceC3551k = (InterfaceC3551k) linkedHashMap.get("getUnreadChatCounts");
        if (interfaceC3551k != null) {
            interfaceC3551k.invoke(string);
        }
        linkedHashMap.remove("getUnreadChatCounts");
    }

    @JavascriptInterface
    public final void getUser(String data) {
        m.e(data, "data");
        JSONObject jSONObject = new JSONObject(data);
        String string = jSONObject.has(Constants.ScionAnalytics.MessageType.DATA_MESSAGE) ? jSONObject.get(Constants.ScionAnalytics.MessageType.DATA_MESSAGE).toString() : null;
        LinkedHashMap linkedHashMap = h.f39835j;
        InterfaceC3551k interfaceC3551k = (InterfaceC3551k) linkedHashMap.get("getUser");
        if (interfaceC3551k != null) {
            interfaceC3551k.invoke(string);
        }
        linkedHashMap.remove("getUser");
    }

    @JavascriptInterface
    public final void handleMessage(String str) {
        this.f39808a.runOnUiThread(new n(1, str, this));
    }

    @JavascriptInterface
    public final void onUnreadChatCountsChange(String data) {
        m.e(data, "data");
        InterfaceC3551k interfaceC3551k = (InterfaceC3551k) h.f39835j.get("onUnreadChatCountsChange");
        if (interfaceC3551k != null) {
            interfaceC3551k.invoke(data);
        }
    }

    @JavascriptInterface
    public final void sendChatMessage(String data) {
        m.e(data, "data");
        JSONObject jSONObject = new JSONObject(data);
        String string = jSONObject.has(Constants.ScionAnalytics.MessageType.DATA_MESSAGE) ? jSONObject.get(Constants.ScionAnalytics.MessageType.DATA_MESSAGE).toString() : null;
        LinkedHashMap linkedHashMap = h.f39835j;
        InterfaceC3551k interfaceC3551k = (InterfaceC3551k) linkedHashMap.get("sendChatMessage");
        if (interfaceC3551k != null) {
            interfaceC3551k.invoke(string);
        }
        linkedHashMap.remove("sendChatMessage");
    }

    @JavascriptInterface
    public final void setExternalUserid(String data) {
        m.e(data, "data");
        JSONObject jSONObject = new JSONObject(data);
        String string = jSONObject.has(Constants.ScionAnalytics.MessageType.DATA_MESSAGE) ? jSONObject.get(Constants.ScionAnalytics.MessageType.DATA_MESSAGE).toString() : null;
        LinkedHashMap linkedHashMap = h.f39835j;
        InterfaceC3551k interfaceC3551k = (InterfaceC3551k) linkedHashMap.get("setExternalUserid");
        if (interfaceC3551k != null) {
            interfaceC3551k.invoke(string);
        }
        linkedHashMap.remove("setExternalUserid");
    }
}
