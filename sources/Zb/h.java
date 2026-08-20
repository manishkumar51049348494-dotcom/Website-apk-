package Zb;

import kotlin.jvm.internal.m;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: loaded from: classes2.dex */
public final class h extends a {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(f dataRepository, Ya.a timeProvider) {
        super(dataRepository, timeProvider);
        m.e(dataRepository, "dataRepository");
        m.e(timeProvider, "timeProvider");
    }

    @Override // Zb.a, Zb.b
    public void cacheState() {
        f dataRepository = getDataRepository();
        Yb.d influenceType = getInfluenceType();
        if (influenceType == null) {
            influenceType = Yb.d.UNATTRIBUTED;
        }
        dataRepository.cacheNotificationInfluenceType(influenceType);
        getDataRepository().cacheNotificationOpenId(getDirectId());
    }

    @Override // Zb.a
    public int getChannelLimit() {
        return getDataRepository().getNotificationLimit();
    }

    @Override // Zb.a, Zb.b
    public Yb.c getChannelType() {
        return Yb.c.NOTIFICATION;
    }

    @Override // Zb.a, Zb.b
    public String getIdTag() {
        return e.NOTIFICATION_ID_TAG;
    }

    @Override // Zb.a
    public int getIndirectAttributionWindow() {
        return getDataRepository().getNotificationIndirectAttributionWindow();
    }

    @Override // Zb.a
    public JSONArray getLastChannelObjects() {
        return getDataRepository().getLastNotificationsReceivedData();
    }

    @Override // Zb.a
    public JSONArray getLastChannelObjectsReceivedByNewId(String str) {
        try {
            return getLastChannelObjects();
        } catch (JSONException e10) {
            com.onesignal.debug.internal.logging.b.error("Generating Notification tracker getLastChannelObjects JSONObject ", e10);
            return new JSONArray();
        }
    }

    @Override // Zb.a
    public void initInfluencedTypeFromCache() {
        Yb.d notificationCachedInfluenceType = getDataRepository().getNotificationCachedInfluenceType();
        if (notificationCachedInfluenceType.isIndirect()) {
            setIndirectIds(getLastReceivedIds());
        } else if (notificationCachedInfluenceType.isDirect()) {
            setDirectId(getDataRepository().getCachedNotificationOpenId());
        }
        setInfluenceType(notificationCachedInfluenceType);
        com.onesignal.debug.internal.logging.b.debug$default("NotificationTracker.initInfluencedTypeFromCache: " + this, null, 2, null);
    }

    @Override // Zb.a
    public void saveChannelObjects(JSONArray channelObjects) {
        m.e(channelObjects, "channelObjects");
        getDataRepository().saveNotifications(channelObjects);
    }
}
