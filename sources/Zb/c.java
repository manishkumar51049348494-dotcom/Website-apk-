package Zb;

import org.json.JSONArray;

/* JADX INFO: loaded from: classes2.dex */
public interface c {
    void cacheIAMInfluenceType(Yb.d dVar);

    void cacheNotificationInfluenceType(Yb.d dVar);

    void cacheNotificationOpenId(String str);

    String getCachedNotificationOpenId();

    Yb.d getIamCachedInfluenceType();

    int getIamIndirectAttributionWindow();

    int getIamLimit();

    JSONArray getLastIAMsReceivedData();

    JSONArray getLastNotificationsReceivedData();

    Yb.d getNotificationCachedInfluenceType();

    int getNotificationIndirectAttributionWindow();

    int getNotificationLimit();

    boolean isDirectInfluenceEnabled();

    boolean isIndirectInfluenceEnabled();

    boolean isUnattributedInfluenceEnabled();

    void saveIAMs(JSONArray jSONArray);

    void saveNotifications(JSONArray jSONArray);
}
