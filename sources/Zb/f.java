package Zb;

import kotlin.jvm.internal.m;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes2.dex */
public final class f implements c {
    private final com.onesignal.core.internal.config.c _configModelStore;
    private final Xa.b preferences;

    public f(Xa.b preferences, com.onesignal.core.internal.config.c _configModelStore) {
        m.e(preferences, "preferences");
        m.e(_configModelStore, "_configModelStore");
        this.preferences = preferences;
        this._configModelStore = _configModelStore;
    }

    @Override // Zb.c
    public void cacheIAMInfluenceType(Yb.d influenceType) {
        m.e(influenceType, "influenceType");
        this.preferences.saveString(com.onesignal.common.threading.a.BASE_THREAD_NAME, e.PREFS_OS_OUTCOMES_CURRENT_IAM_INFLUENCE, influenceType.toString());
    }

    @Override // Zb.c
    public void cacheNotificationInfluenceType(Yb.d influenceType) {
        m.e(influenceType, "influenceType");
        this.preferences.saveString(com.onesignal.common.threading.a.BASE_THREAD_NAME, e.PREFS_OS_OUTCOMES_CURRENT_NOTIFICATION_INFLUENCE, influenceType.toString());
    }

    @Override // Zb.c
    public void cacheNotificationOpenId(String str) {
        this.preferences.saveString(com.onesignal.common.threading.a.BASE_THREAD_NAME, e.PREFS_OS_LAST_ATTRIBUTED_NOTIFICATION_OPEN, str);
    }

    @Override // Zb.c
    public String getCachedNotificationOpenId() {
        return this.preferences.getString(com.onesignal.common.threading.a.BASE_THREAD_NAME, e.PREFS_OS_LAST_ATTRIBUTED_NOTIFICATION_OPEN, null);
    }

    @Override // Zb.c
    public Yb.d getIamCachedInfluenceType() {
        return Yb.d.Companion.fromString(this.preferences.getString(com.onesignal.common.threading.a.BASE_THREAD_NAME, e.PREFS_OS_OUTCOMES_CURRENT_IAM_INFLUENCE, Yb.d.UNATTRIBUTED.toString()));
    }

    @Override // Zb.c
    public int getIamIndirectAttributionWindow() {
        return ((com.onesignal.core.internal.config.b) this._configModelStore.getModel()).getInfluenceParams().getIndirectIAMAttributionWindow();
    }

    @Override // Zb.c
    public int getIamLimit() {
        return ((com.onesignal.core.internal.config.b) this._configModelStore.getModel()).getInfluenceParams().getIamLimit();
    }

    @Override // Zb.c
    public JSONArray getLastIAMsReceivedData() {
        String string = this.preferences.getString(com.onesignal.common.threading.a.BASE_THREAD_NAME, e.PREFS_OS_LAST_IAMS_RECEIVED, "[]");
        return string != null ? new JSONArray(string) : new JSONArray();
    }

    @Override // Zb.c
    public JSONArray getLastNotificationsReceivedData() {
        String string = this.preferences.getString(com.onesignal.common.threading.a.BASE_THREAD_NAME, e.PREFS_OS_LAST_NOTIFICATIONS_RECEIVED, "[]");
        return string != null ? new JSONArray(string) : new JSONArray();
    }

    @Override // Zb.c
    public Yb.d getNotificationCachedInfluenceType() {
        return Yb.d.Companion.fromString(this.preferences.getString(com.onesignal.common.threading.a.BASE_THREAD_NAME, e.PREFS_OS_OUTCOMES_CURRENT_NOTIFICATION_INFLUENCE, Yb.d.UNATTRIBUTED.toString()));
    }

    @Override // Zb.c
    public int getNotificationIndirectAttributionWindow() {
        return ((com.onesignal.core.internal.config.b) this._configModelStore.getModel()).getInfluenceParams().getIndirectNotificationAttributionWindow();
    }

    @Override // Zb.c
    public int getNotificationLimit() {
        return ((com.onesignal.core.internal.config.b) this._configModelStore.getModel()).getInfluenceParams().getNotificationLimit();
    }

    @Override // Zb.c
    public boolean isDirectInfluenceEnabled() {
        return ((com.onesignal.core.internal.config.b) this._configModelStore.getModel()).getInfluenceParams().isDirectEnabled();
    }

    @Override // Zb.c
    public boolean isIndirectInfluenceEnabled() {
        return ((com.onesignal.core.internal.config.b) this._configModelStore.getModel()).getInfluenceParams().isIndirectEnabled();
    }

    @Override // Zb.c
    public boolean isUnattributedInfluenceEnabled() {
        return ((com.onesignal.core.internal.config.b) this._configModelStore.getModel()).getInfluenceParams().isUnattributedEnabled();
    }

    @Override // Zb.c
    public void saveIAMs(JSONArray iams) {
        m.e(iams, "iams");
        this.preferences.saveString(com.onesignal.common.threading.a.BASE_THREAD_NAME, e.PREFS_OS_LAST_IAMS_RECEIVED, iams.toString());
    }

    @Override // Zb.c
    public void saveNotifications(JSONArray notifications) {
        m.e(notifications, "notifications");
        this.preferences.saveString(com.onesignal.common.threading.a.BASE_THREAD_NAME, e.PREFS_OS_LAST_NOTIFICATIONS_RECEIVED, notifications.toString());
    }
}
