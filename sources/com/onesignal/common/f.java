package com.onesignal.common;

import Bh.v;
import Qf.o;
import Qf.y;
import android.os.Bundle;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class f {
    public static final String EXTERNAL_USER_ID = "external_user_id";
    public static final f INSTANCE = new f();

    private f() {
    }

    public final JSONObject bundleAsJSONObject(Bundle bundle) {
        kotlin.jvm.internal.m.e(bundle, "bundle");
        JSONObject jSONObject = new JSONObject();
        for (String str : bundle.keySet()) {
            try {
                jSONObject.put(str, bundle.get(str));
            } catch (JSONException e10) {
                com.onesignal.debug.internal.logging.b.error("bundleAsJSONObject error for key: " + str, e10);
            }
        }
        return jSONObject;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0046, code lost:
    
        r4 = r4 + 1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean compareJSONArrays(org.json.JSONArray r10, org.json.JSONArray r11) {
        /*
            r9 = this;
            java.lang.String r0 = "get(...)"
            r1 = 1
            if (r10 != 0) goto L8
            if (r11 != 0) goto L8
            return r1
        L8:
            r2 = 0
            if (r10 == 0) goto L50
            if (r11 != 0) goto Le
            goto L50
        Le:
            int r3 = r10.length()
            int r4 = r11.length()
            if (r3 == r4) goto L19
            return r2
        L19:
            int r3 = r10.length()     // Catch: org.json.JSONException -> L49
            r4 = r2
        L1e:
            if (r4 >= r3) goto L4c
            int r5 = r11.length()     // Catch: org.json.JSONException -> L49
            r6 = r2
        L25:
            if (r6 >= r5) goto L4b
            java.lang.Object r7 = r10.get(r4)     // Catch: org.json.JSONException -> L49
            kotlin.jvm.internal.m.d(r7, r0)     // Catch: org.json.JSONException -> L49
            java.lang.Object r7 = r9.normalizeType(r7)     // Catch: org.json.JSONException -> L49
            java.lang.Object r8 = r11.get(r6)     // Catch: org.json.JSONException -> L49
            kotlin.jvm.internal.m.d(r8, r0)     // Catch: org.json.JSONException -> L49
            java.lang.Object r8 = r9.normalizeType(r8)     // Catch: org.json.JSONException -> L49
            boolean r7 = kotlin.jvm.internal.m.a(r7, r8)     // Catch: org.json.JSONException -> L49
            if (r7 != 0) goto L46
            int r6 = r6 + 1
            goto L25
        L46:
            int r4 = r4 + 1
            goto L1e
        L49:
            r10 = move-exception
            goto L4d
        L4b:
            return r2
        L4c:
            return r1
        L4d:
            r10.printStackTrace()
        L50:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.common.f.compareJSONArrays(org.json.JSONArray, org.json.JSONArray):boolean");
    }

    public final Object convertToJson(Object obj) {
        if (obj == null) {
            return JSONObject.NULL;
        }
        if (!(obj instanceof Map)) {
            if (!(obj instanceof List)) {
                return obj;
            }
            JSONArray jSONArray = new JSONArray();
            Iterator it = ((Iterable) obj).iterator();
            while (it.hasNext()) {
                jSONArray.put(INSTANCE.convertToJson(it.next()));
            }
            return jSONArray;
        }
        Set setEntrySet = ((Map) obj).entrySet();
        ArrayList<Map.Entry> arrayList = new ArrayList();
        for (Object obj2 : setEntrySet) {
            if (((Map.Entry) obj2).getKey() instanceof String) {
                arrayList.add(obj2);
            }
        }
        int iD = y.d(o.q(arrayList, 10));
        if (iD < 16) {
            iD = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iD);
        for (Map.Entry entry : arrayList) {
            Object key = entry.getKey();
            kotlin.jvm.internal.m.c(key, "null cannot be cast to non-null type kotlin.String");
            linkedHashMap.put((String) key, INSTANCE.convertToJson(entry.getValue()));
        }
        return mapToJson(linkedHashMap);
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x0081 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean isValidJsonObject(java.lang.Object r5) {
        /*
            r4 = this;
            r0 = 1
            if (r5 != 0) goto L5
            r1 = r0
            goto L7
        L5:
            boolean r1 = r5 instanceof java.lang.Boolean
        L7:
            if (r1 == 0) goto Lb
            r1 = r0
            goto Ld
        Lb:
            boolean r1 = r5 instanceof java.lang.Number
        Ld:
            if (r1 == 0) goto L11
            r1 = r0
            goto L13
        L11:
            boolean r1 = r5 instanceof java.lang.String
        L13:
            if (r1 == 0) goto L17
            r1 = r0
            goto L19
        L17:
            boolean r1 = r5 instanceof org.json.JSONObject
        L19:
            if (r1 == 0) goto L1d
            r1 = r0
            goto L1f
        L1d:
            boolean r1 = r5 instanceof org.json.JSONArray
        L1f:
            if (r1 == 0) goto L22
            return r0
        L22:
            boolean r1 = r5 instanceof java.util.Map
            r2 = 0
            if (r1 == 0) goto L83
            java.util.Map r5 = (java.util.Map) r5
            java.util.Set r1 = r5.keySet()
            java.lang.Iterable r1 = (java.lang.Iterable) r1
            boolean r3 = r1 instanceof java.util.Collection
            if (r3 == 0) goto L3e
            r3 = r1
            java.util.Collection r3 = (java.util.Collection) r3
            boolean r3 = r3.isEmpty()
            if (r3 == 0) goto L3e
        L3c:
            r1 = r0
            goto L51
        L3e:
            java.util.Iterator r1 = r1.iterator()
        L42:
            boolean r3 = r1.hasNext()
            if (r3 == 0) goto L3c
            java.lang.Object r3 = r1.next()
            boolean r3 = r3 instanceof java.lang.String
            if (r3 != 0) goto L42
            r1 = r2
        L51:
            if (r1 == 0) goto L82
            java.util.Collection r5 = r5.values()
            java.lang.Iterable r5 = (java.lang.Iterable) r5
            boolean r1 = r5 instanceof java.util.Collection
            if (r1 == 0) goto L68
            r1 = r5
            java.util.Collection r1 = (java.util.Collection) r1
            boolean r1 = r1.isEmpty()
            if (r1 == 0) goto L68
        L66:
            r5 = r0
            goto L7f
        L68:
            java.util.Iterator r5 = r5.iterator()
        L6c:
            boolean r1 = r5.hasNext()
            if (r1 == 0) goto L66
            java.lang.Object r1 = r5.next()
            com.onesignal.common.f r3 = com.onesignal.common.f.INSTANCE
            boolean r1 = r3.isValidJsonObject(r1)
            if (r1 != 0) goto L6c
            r5 = r2
        L7f:
            if (r5 == 0) goto L82
            return r0
        L82:
            return r2
        L83:
            boolean r1 = r5 instanceof java.util.List
            if (r1 == 0) goto Laf
            java.lang.Iterable r5 = (java.lang.Iterable) r5
            boolean r1 = r5 instanceof java.util.Collection
            if (r1 == 0) goto L97
            r1 = r5
            java.util.Collection r1 = (java.util.Collection) r1
            boolean r1 = r1.isEmpty()
            if (r1 == 0) goto L97
            return r0
        L97:
            java.util.Iterator r5 = r5.iterator()
        L9b:
            boolean r1 = r5.hasNext()
            if (r1 == 0) goto Lae
            java.lang.Object r1 = r5.next()
            com.onesignal.common.f r3 = com.onesignal.common.f.INSTANCE
            boolean r1 = r3.isValidJsonObject(r1)
            if (r1 != 0) goto L9b
            return r2
        Lae:
            return r0
        Laf:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.common.f.isValidJsonObject(java.lang.Object):boolean");
    }

    public final Bundle jsonStringToBundle(String data) {
        kotlin.jvm.internal.m.e(data, "data");
        try {
            JSONObject jSONObject = new JSONObject(data);
            Bundle bundle = new Bundle();
            Iterator<String> itKeys = jSONObject.keys();
            kotlin.jvm.internal.m.d(itKeys, "keys(...)");
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                kotlin.jvm.internal.m.c(next, "null cannot be cast to non-null type kotlin.String");
                String str = next;
                bundle.putString(str, jSONObject.getString(str));
            }
            return bundle;
        } catch (JSONException e10) {
            e10.printStackTrace();
            return null;
        }
    }

    public final JSONObject mapToJson(Map<String, ? extends Object> map) throws JSONException {
        kotlin.jvm.internal.m.e(map, "map");
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            jSONObject.put(entry.getKey(), convertToJson(entry.getValue()));
        }
        return jSONObject;
    }

    public final Map<String, String> newStringMapFromJSONObject(JSONObject jsonObject) {
        kotlin.jvm.internal.m.e(jsonObject, "jsonObject");
        Iterator<String> itKeys = jsonObject.keys();
        kotlin.jvm.internal.m.d(itKeys, "keys(...)");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            try {
                Object objOpt = jsonObject.opt(next);
                if ((objOpt instanceof JSONArray) || (objOpt instanceof JSONObject)) {
                    com.onesignal.debug.internal.logging.b.warn$default("Omitting key '" + next + "'! sendTags DO NOT supported nested values!", null, 2, null);
                } else if (jsonObject.isNull(next) || BuildConfig.FLAVOR.equals(objOpt)) {
                    linkedHashMap.put(next, BuildConfig.FLAVOR);
                } else {
                    linkedHashMap.put(next, objOpt.toString());
                }
            } catch (Throwable unused) {
            }
        }
        return linkedHashMap;
    }

    public final Set<String> newStringSetFromJSONArray(JSONArray jsonArray) throws JSONException {
        kotlin.jvm.internal.m.e(jsonArray, "jsonArray");
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        int length = jsonArray.length();
        for (int i5 = 0; i5 < length; i5++) {
            String string = jsonArray.getString(i5);
            kotlin.jvm.internal.m.d(string, "getString(...)");
            linkedHashSet.add(string);
        }
        return linkedHashSet;
    }

    public final Object normalizeType(Object object) {
        kotlin.jvm.internal.m.e(object, "object");
        Class<?> cls = object.getClass();
        return cls.equals(Integer.TYPE) ? Long.valueOf(((Integer) object).intValue()) : cls.equals(Float.TYPE) ? Double.valueOf(((Float) object).floatValue()) : object;
    }

    public final String toUnescapedEUIDString(JSONObject json) {
        String strGroup;
        kotlin.jvm.internal.m.e(json, "json");
        String string = json.toString();
        kotlin.jvm.internal.m.d(string, "toString(...)");
        if (json.has(EXTERNAL_USER_ID)) {
            Matcher matcher = Pattern.compile("(?<=\"external_user_id\":\").*?(?=\")").matcher(string);
            if (matcher.find() && (strGroup = matcher.group(0)) != null) {
                String strReplaceAll = matcher.replaceAll(Matcher.quoteReplacement(v.q(strGroup, "\\/", "/", false)));
                kotlin.jvm.internal.m.d(strReplaceAll, "replaceAll(...)");
                return strReplaceAll;
            }
        }
        return string;
    }

    public final JSONArray wrapInJsonArray(JSONObject jSONObject) {
        JSONArray jSONArrayPut = new JSONArray().put(jSONObject);
        kotlin.jvm.internal.m.d(jSONArrayPut, "put(...)");
        return jSONArrayPut;
    }
}
