package com.onesignal.user.internal.backend.impl;

import Qf.t;
import Qf.y;
import com.onesignal.common.e;
import com.onesignal.inAppMessages.internal.display.impl.l;
import com.revenuecat.purchases.amazon.purchasing.ProxyAmazonBillingActivity;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import com.revenuecat.purchases.common.responses.CustomerInfoResponseJsonKeys;
import ec.C3463a;
import ec.C3467e;
import ec.C3468f;
import ec.C3469g;
import ec.C3470h;
import ec.EnumC3472j;
import fg.InterfaceC3551k;
import ic.AbstractC3818c;
import java.math.BigDecimal;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class b {
    public static final b INSTANCE = new b();

    public static final class a extends n implements InterfaceC3551k {
        public static final a INSTANCE = new a();

        public a() {
            super(1);
        }

        @Override // fg.InterfaceC3551k
        public final C3470h invoke(JSONObject it) throws JSONException {
            m.e(it, "it");
            EnumC3472j.a aVar = EnumC3472j.Companion;
            String string = it.getString(l.EVENT_TYPE_KEY);
            m.d(string, "getString(...)");
            EnumC3472j enumC3472jFromString = aVar.fromString(string);
            if (enumC3472jFromString != null) {
                return new C3470h(it.getString(DiagnosticsEntry.ID_KEY), enumC3472jFromString, e.safeString(it, "token"), e.safeBool(it, "enabled"), e.safeInt(it, "notification_types"), e.safeString(it, "sdk"), e.safeString(it, "device_model"), e.safeString(it, "device_os"), e.safeBool(it, "rooted"), e.safeInt(it, "net_type"), e.safeString(it, "carrier"), e.safeString(it, "app_version"));
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: com.onesignal.user.internal.backend.impl.b$b, reason: collision with other inner class name */
    public static final class C0084b extends n implements InterfaceC3551k {
        public static final C0084b INSTANCE = new C0084b();

        public C0084b() {
            super(1);
        }

        @Override // fg.InterfaceC3551k
        public final JSONObject invoke(C3469g it) {
            m.e(it, "it");
            return new JSONObject().put(ProxyAmazonBillingActivity.EXTRAS_SKU, it.getSku()).put("iso", it.getIso()).put("amount", it.getAmount().toString());
        }
    }

    private b() {
    }

    public final C3463a convertToCreateUserResponse(JSONObject jsonObject) throws JSONException {
        Map linkedHashMap;
        LinkedHashMap linkedHashMap2;
        JSONObject jSONObjectSafeJSONObject;
        Map<String, Object> map;
        Map<String, Object> map2;
        m.e(jsonObject, "jsonObject");
        JSONObject jSONObjectSafeJSONObject2 = e.safeJSONObject(jsonObject, AbstractC3818c.IDENTITY_NAME_SPACE);
        if (jSONObjectSafeJSONObject2 == null || (map2 = e.toMap(jSONObjectSafeJSONObject2)) == null) {
            linkedHashMap = t.f17912X;
        } else {
            linkedHashMap = new LinkedHashMap(y.d(map2.size()));
            Iterator<T> it = map2.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                linkedHashMap.put(entry.getKey(), String.valueOf(entry.getValue()));
            }
        }
        JSONObject jSONObjectSafeJSONObject3 = e.safeJSONObject(jsonObject, DiagnosticsEntry.PROPERTIES_KEY);
        if (jSONObjectSafeJSONObject3 == null || (jSONObjectSafeJSONObject = e.safeJSONObject(jSONObjectSafeJSONObject3, "tags")) == null || (map = e.toMap(jSONObjectSafeJSONObject)) == null) {
            linkedHashMap2 = null;
        } else {
            LinkedHashMap linkedHashMap3 = new LinkedHashMap(y.d(map.size()));
            Iterator<T> it2 = map.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry2 = (Map.Entry) it2.next();
                linkedHashMap3.put(entry2.getKey(), String.valueOf(entry2.getValue()));
            }
            linkedHashMap2 = linkedHashMap3;
        }
        C3468f c3468f = new C3468f(linkedHashMap2, jSONObjectSafeJSONObject3 != null ? e.safeString(jSONObjectSafeJSONObject3, "language") : null, jSONObjectSafeJSONObject3 != null ? e.safeString(jSONObjectSafeJSONObject3, "timezone_id") : null, jSONObjectSafeJSONObject3 != null ? e.safeString(jSONObjectSafeJSONObject3, "country") : null, jSONObjectSafeJSONObject3 != null ? e.safeDouble(jSONObjectSafeJSONObject3, "lat") : null, jSONObjectSafeJSONObject3 != null ? e.safeDouble(jSONObjectSafeJSONObject3, "long") : null);
        List listExpandJSONArray = e.expandJSONArray(jsonObject, CustomerInfoResponseJsonKeys.SUBSCRIPTIONS, a.INSTANCE);
        String strSafeString = e.safeString(jsonObject, "ryw_token");
        return new C3463a(linkedHashMap, c3468f, listExpandJSONArray, strSafeString != null ? new Ea.b(strSafeString, e.safeLong(jsonObject, "ryw_delay")) : null);
    }

    public final JSONObject convertToJSON(C3468f properties) {
        m.e(properties, "properties");
        return e.putSafe(e.putSafe(e.putSafe(e.putSafe(e.putSafe(e.putMap(new JSONObject(), "tags", properties.getTags()), "language", properties.getLanguage()), "timezone_id", properties.getTimezoneId()), "lat", properties.getLatitude()), "long", properties.getLongitude()), "country", properties.getCountry());
    }

    public final JSONObject convertToJSON(C3467e propertiesDeltas) throws JSONException {
        m.e(propertiesDeltas, "propertiesDeltas");
        JSONObject jSONObjectPutSafe = e.putSafe(e.putSafe(new JSONObject(), "session_time", propertiesDeltas.getSessionTime()), "session_count", propertiesDeltas.getSessionCount());
        BigDecimal amountSpent = propertiesDeltas.getAmountSpent();
        return e.putJSONArray(e.putSafe(jSONObjectPutSafe, "amount_spent", amountSpent != null ? amountSpent.toString() : null), "purchases", propertiesDeltas.getPurchases(), C0084b.INSTANCE);
    }

    public final JSONArray convertToJSON(List<C3470h> subscriptions) {
        m.e(subscriptions, "subscriptions");
        JSONArray jSONArray = new JSONArray();
        Iterator<C3470h> it = subscriptions.iterator();
        while (it.hasNext()) {
            jSONArray.put(convertToJSON(it.next()));
        }
        return jSONArray;
    }

    public final JSONObject convertToJSON(C3470h subscription) throws JSONException {
        m.e(subscription, "subscription");
        JSONObject jSONObjectPutSafe = e.putSafe(new JSONObject(), DiagnosticsEntry.ID_KEY, subscription.getId());
        EnumC3472j type = subscription.getType();
        return e.putSafe(e.putSafe(e.putSafe(e.putSafe(e.putSafe(e.putSafe(e.putSafe(e.putSafe(e.putSafe(e.putSafe(e.putSafe(jSONObjectPutSafe, l.EVENT_TYPE_KEY, type != null ? type.getValue() : null), "token", subscription.getToken()), "enabled", subscription.getEnabled()), "notification_types", subscription.getNotificationTypes()), "sdk", subscription.getSdk()), "device_model", subscription.getDeviceModel()), "device_os", subscription.getDeviceOS()), "rooted", subscription.getRooted()), "net_type", subscription.getNetType()), "carrier", subscription.getCarrier()), "app_version", subscription.getAppVersion());
    }
}
