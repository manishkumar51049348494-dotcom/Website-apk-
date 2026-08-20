package com.onesignal.notifications.internal;

import B2.o;
import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.messaging.Constants;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import wb.C5899a;
import wb.InterfaceC5900b;
import wb.InterfaceC5901c;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements InterfaceC5901c {
    private List<? extends InterfaceC5900b> actionButtons;
    private JSONObject additionalData;
    private int androidNotificationId;
    private C5899a backgroundImageLayout;
    private String bigPicture;
    private String body;
    private String collapseId;
    private final com.onesignal.common.threading.e displayWaiter;
    private String fromProjectNumber;
    private String groupKey;
    private String groupMessage;
    private List<c> groupedNotifications;
    private String largeIcon;
    private String launchURL;
    private String ledColor;
    private int lockScreenVisibility;
    private o notificationExtender;
    private String notificationId;
    private int priority;
    private String rawPayload;
    private long sentTime;
    private String smallIcon;
    private String smallIconAccentColor;
    private String sound;
    private String templateId;
    private String templateName;
    private String title;
    private int ttl;

    public static final class a implements InterfaceC5900b {
        private final String icon;

        /* JADX INFO: renamed from: id, reason: collision with root package name */
        private final String f31753id;
        private final String text;

        public a() {
            this(null, null, null, 7, null);
        }

        @Override // wb.InterfaceC5900b
        public String getIcon() {
            return this.icon;
        }

        @Override // wb.InterfaceC5900b
        public String getId() {
            return this.f31753id;
        }

        @Override // wb.InterfaceC5900b
        public String getText() {
            return this.text;
        }

        public final JSONObject toJSONObject() {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put(DiagnosticsEntry.ID_KEY, getId());
                jSONObject.put("text", getText());
                jSONObject.put("icon", getIcon());
                return jSONObject;
            } catch (Throwable th2) {
                th2.printStackTrace();
                return jSONObject;
            }
        }

        public a(String str, String str2, String str3) {
            this.f31753id = str;
            this.text = str2;
            this.icon = str3;
        }

        public /* synthetic */ a(String str, String str2, String str3, int i5, AbstractC4097f abstractC4097f) {
            this((i5 & 1) != 0 ? null : str, (i5 & 2) != 0 ? null : str2, (i5 & 4) != 0 ? null : str3);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public c(JSONObject payload, Ya.a time) {
        this(null, payload, 0, time);
        m.e(payload, "payload");
        m.e(time, "time");
    }

    private final void initPayloadData(JSONObject jSONObject, Ya.a aVar) {
        try {
            JSONObject customJSONObject = Hb.e.INSTANCE.getCustomJSONObject(jSONObject);
            long currentTimeMillis = aVar.getCurrentTimeMillis();
            if (jSONObject.has(Constants.MessagePayloadKeys.TTL)) {
                setSentTime(jSONObject.optLong(Constants.MessagePayloadKeys.SENT_TIME, currentTimeMillis) / ((long) 1000));
                setTtl(jSONObject.optInt(Constants.MessagePayloadKeys.TTL, 259200));
            } else if (jSONObject.has(com.onesignal.notifications.bridges.a.HMS_TTL_KEY)) {
                setSentTime(jSONObject.optLong(com.onesignal.notifications.bridges.a.HMS_SENT_TIME_KEY, currentTimeMillis) / ((long) 1000));
                setTtl(jSONObject.optInt(com.onesignal.notifications.bridges.a.HMS_TTL_KEY, 259200));
            } else {
                setSentTime(currentTimeMillis / ((long) 1000));
                setTtl(259200);
            }
            setNotificationId(com.onesignal.common.e.safeString(customJSONObject, "i"));
            setTemplateId(com.onesignal.common.e.safeString(customJSONObject, "ti"));
            setTemplateName(com.onesignal.common.e.safeString(customJSONObject, "tn"));
            String string = jSONObject.toString();
            m.d(string, "toString(...)");
            setRawPayload(string);
            setAdditionalData(com.onesignal.common.e.safeJSONObject(customJSONObject, Eb.a.PUSH_ADDITIONAL_DATA_KEY));
            setLaunchURL(com.onesignal.common.e.safeString(customJSONObject, "u"));
            setBody(com.onesignal.common.e.safeString(jSONObject, "alert"));
            setTitle(com.onesignal.common.e.safeString(jSONObject, "title"));
            setSmallIcon(com.onesignal.common.e.safeString(jSONObject, "sicon"));
            setBigPicture(com.onesignal.common.e.safeString(jSONObject, "bicon"));
            setLargeIcon(com.onesignal.common.e.safeString(jSONObject, "licon"));
            setSound(com.onesignal.common.e.safeString(jSONObject, "sound"));
            setGroupKey(com.onesignal.common.e.safeString(jSONObject, "grp"));
            setGroupMessage(com.onesignal.common.e.safeString(jSONObject, "grp_msg"));
            setSmallIconAccentColor(com.onesignal.common.e.safeString(jSONObject, "bgac"));
            setLedColor(com.onesignal.common.e.safeString(jSONObject, "ledc"));
            String strSafeString = com.onesignal.common.e.safeString(jSONObject, "vis");
            if (strSafeString != null) {
                setLockScreenVisibility(Integer.parseInt(strSafeString));
            }
            setFromProjectNumber(com.onesignal.common.e.safeString(jSONObject, Constants.MessagePayloadKeys.FROM));
            setPriority(jSONObject.optInt("pri", 0));
            String strSafeString2 = com.onesignal.common.e.safeString(jSONObject, Constants.MessagePayloadKeys.COLLAPSE_KEY);
            if (!"do_not_collapse".equals(strSafeString2)) {
                setCollapseId(strSafeString2);
            }
            try {
                setActionButtonsFromData();
            } catch (Throwable th2) {
                com.onesignal.debug.internal.logging.b.error("Error assigning OSNotificationReceivedEvent.actionButtons values!", th2);
            }
            try {
                setBackgroundImageLayoutFromData(jSONObject);
            } catch (Throwable th3) {
                com.onesignal.debug.internal.logging.b.error("Error assigning OSNotificationReceivedEvent.backgroundImageLayout values!", th3);
            }
        } catch (Throwable th4) {
            com.onesignal.debug.internal.logging.b.error("Error assigning OSNotificationReceivedEvent payload values!", th4);
        }
    }

    private final void setActionButtonsFromData() throws JSONException {
        if (getAdditionalData() != null) {
            JSONObject additionalData = getAdditionalData();
            m.b(additionalData);
            if (additionalData.has("actionButtons")) {
                JSONObject additionalData2 = getAdditionalData();
                m.b(additionalData2);
                JSONArray jSONArray = additionalData2.getJSONArray("actionButtons");
                ArrayList arrayList = new ArrayList();
                int length = jSONArray.length();
                for (int i5 = 0; i5 < length; i5++) {
                    JSONObject jSONObject = jSONArray.getJSONObject(i5);
                    m.b(jSONObject);
                    arrayList.add(new a(com.onesignal.common.e.safeString(jSONObject, DiagnosticsEntry.ID_KEY), com.onesignal.common.e.safeString(jSONObject, "text"), com.onesignal.common.e.safeString(jSONObject, "icon")));
                }
                setActionButtons(arrayList);
                JSONObject additionalData3 = getAdditionalData();
                m.b(additionalData3);
                additionalData3.remove("actionId");
                JSONObject additionalData4 = getAdditionalData();
                m.b(additionalData4);
                additionalData4.remove("actionButtons");
            }
        }
    }

    private final void setBackgroundImageLayoutFromData(JSONObject jSONObject) {
        String strSafeString = com.onesignal.common.e.safeString(jSONObject, "bg_img");
        if (strSafeString != null) {
            JSONObject jSONObject2 = new JSONObject(strSafeString);
            setBackgroundImageLayout(new C5899a(com.onesignal.common.e.safeString(jSONObject2, "img"), com.onesignal.common.e.safeString(jSONObject2, "tc"), com.onesignal.common.e.safeString(jSONObject2, "bc")));
        }
    }

    @Override // wb.InterfaceC5901c, wb.InterfaceC5902d
    public void display() {
        this.displayWaiter.wake(Boolean.TRUE);
    }

    @Override // wb.InterfaceC5901c, wb.InterfaceC5903e, wb.InterfaceC5904f, wb.InterfaceC5902d
    public List<InterfaceC5900b> getActionButtons() {
        return this.actionButtons;
    }

    @Override // wb.InterfaceC5901c, wb.InterfaceC5903e, wb.InterfaceC5904f, wb.InterfaceC5902d
    public JSONObject getAdditionalData() {
        return this.additionalData;
    }

    @Override // wb.InterfaceC5901c, wb.InterfaceC5903e, wb.InterfaceC5904f, wb.InterfaceC5902d
    public int getAndroidNotificationId() {
        return this.androidNotificationId;
    }

    @Override // wb.InterfaceC5901c, wb.InterfaceC5903e, wb.InterfaceC5904f, wb.InterfaceC5902d
    public C5899a getBackgroundImageLayout() {
        return this.backgroundImageLayout;
    }

    @Override // wb.InterfaceC5901c, wb.InterfaceC5903e, wb.InterfaceC5904f, wb.InterfaceC5902d
    public String getBigPicture() {
        return this.bigPicture;
    }

    @Override // wb.InterfaceC5901c, wb.InterfaceC5903e, wb.InterfaceC5904f, wb.InterfaceC5902d
    public String getBody() {
        return this.body;
    }

    @Override // wb.InterfaceC5901c, wb.InterfaceC5903e, wb.InterfaceC5904f, wb.InterfaceC5902d
    public String getCollapseId() {
        return this.collapseId;
    }

    public final com.onesignal.common.threading.e getDisplayWaiter() {
        return this.displayWaiter;
    }

    @Override // wb.InterfaceC5901c, wb.InterfaceC5903e, wb.InterfaceC5904f, wb.InterfaceC5902d
    public String getFromProjectNumber() {
        return this.fromProjectNumber;
    }

    @Override // wb.InterfaceC5901c, wb.InterfaceC5903e, wb.InterfaceC5904f, wb.InterfaceC5902d
    public String getGroupKey() {
        return this.groupKey;
    }

    @Override // wb.InterfaceC5901c, wb.InterfaceC5903e, wb.InterfaceC5904f, wb.InterfaceC5902d
    public String getGroupMessage() {
        return this.groupMessage;
    }

    @Override // wb.InterfaceC5901c, wb.InterfaceC5903e, wb.InterfaceC5904f, wb.InterfaceC5902d
    public List<c> getGroupedNotifications() {
        return this.groupedNotifications;
    }

    @Override // wb.InterfaceC5901c, wb.InterfaceC5903e, wb.InterfaceC5904f, wb.InterfaceC5902d
    public String getLargeIcon() {
        return this.largeIcon;
    }

    @Override // wb.InterfaceC5901c, wb.InterfaceC5903e, wb.InterfaceC5904f, wb.InterfaceC5902d
    public String getLaunchURL() {
        return this.launchURL;
    }

    @Override // wb.InterfaceC5901c, wb.InterfaceC5903e, wb.InterfaceC5904f, wb.InterfaceC5902d
    public String getLedColor() {
        return this.ledColor;
    }

    @Override // wb.InterfaceC5901c, wb.InterfaceC5903e, wb.InterfaceC5904f, wb.InterfaceC5902d
    public int getLockScreenVisibility() {
        return this.lockScreenVisibility;
    }

    public final o getNotificationExtender() {
        return null;
    }

    @Override // wb.InterfaceC5901c, wb.InterfaceC5903e, wb.InterfaceC5904f, wb.InterfaceC5902d
    public String getNotificationId() {
        return this.notificationId;
    }

    @Override // wb.InterfaceC5901c, wb.InterfaceC5903e, wb.InterfaceC5904f, wb.InterfaceC5902d
    public int getPriority() {
        return this.priority;
    }

    @Override // wb.InterfaceC5901c, wb.InterfaceC5903e, wb.InterfaceC5904f, wb.InterfaceC5902d
    public String getRawPayload() {
        return this.rawPayload;
    }

    @Override // wb.InterfaceC5901c, wb.InterfaceC5903e, wb.InterfaceC5904f, wb.InterfaceC5902d
    public long getSentTime() {
        return this.sentTime;
    }

    @Override // wb.InterfaceC5901c, wb.InterfaceC5903e, wb.InterfaceC5904f, wb.InterfaceC5902d
    public String getSmallIcon() {
        return this.smallIcon;
    }

    @Override // wb.InterfaceC5901c, wb.InterfaceC5903e, wb.InterfaceC5904f, wb.InterfaceC5902d
    public String getSmallIconAccentColor() {
        return this.smallIconAccentColor;
    }

    @Override // wb.InterfaceC5901c, wb.InterfaceC5903e, wb.InterfaceC5904f, wb.InterfaceC5902d
    public String getSound() {
        return this.sound;
    }

    @Override // wb.InterfaceC5901c, wb.InterfaceC5903e, wb.InterfaceC5904f, wb.InterfaceC5902d
    public String getTemplateId() {
        return this.templateId;
    }

    @Override // wb.InterfaceC5901c, wb.InterfaceC5903e, wb.InterfaceC5904f, wb.InterfaceC5902d
    public String getTemplateName() {
        return this.templateName;
    }

    @Override // wb.InterfaceC5901c, wb.InterfaceC5903e, wb.InterfaceC5904f, wb.InterfaceC5902d
    public String getTitle() {
        return this.title;
    }

    @Override // wb.InterfaceC5901c, wb.InterfaceC5903e, wb.InterfaceC5904f, wb.InterfaceC5902d
    public int getTtl() {
        return this.ttl;
    }

    public final boolean hasNotificationId() {
        return getAndroidNotificationId() != 0;
    }

    public void setActionButtons(List<? extends InterfaceC5900b> list) {
        this.actionButtons = list;
    }

    public void setAdditionalData(JSONObject jSONObject) {
        this.additionalData = jSONObject;
    }

    public void setAndroidNotificationId(int i5) {
        this.androidNotificationId = i5;
    }

    public void setBackgroundImageLayout(C5899a c5899a) {
        this.backgroundImageLayout = c5899a;
    }

    public void setBigPicture(String str) {
        this.bigPicture = str;
    }

    public void setBody(String str) {
        this.body = str;
    }

    public void setCollapseId(String str) {
        this.collapseId = str;
    }

    @Override // wb.InterfaceC5901c, wb.InterfaceC5903e
    public void setExtender(o oVar) {
    }

    public void setFromProjectNumber(String str) {
        this.fromProjectNumber = str;
    }

    public void setGroupKey(String str) {
        this.groupKey = str;
    }

    public void setGroupMessage(String str) {
        this.groupMessage = str;
    }

    public void setGroupedNotifications(List<c> list) {
        this.groupedNotifications = list;
    }

    public void setLargeIcon(String str) {
        this.largeIcon = str;
    }

    public void setLaunchURL(String str) {
        this.launchURL = str;
    }

    public void setLedColor(String str) {
        this.ledColor = str;
    }

    public void setLockScreenVisibility(int i5) {
        this.lockScreenVisibility = i5;
    }

    public final void setNotificationExtender(o oVar) {
    }

    public void setNotificationId(String str) {
        this.notificationId = str;
    }

    public void setPriority(int i5) {
        this.priority = i5;
    }

    public void setRawPayload(String str) {
        m.e(str, "<set-?>");
        this.rawPayload = str;
    }

    public void setSentTime(long j6) {
        this.sentTime = j6;
    }

    public void setSmallIcon(String str) {
        this.smallIcon = str;
    }

    public void setSmallIconAccentColor(String str) {
        this.smallIconAccentColor = str;
    }

    public void setSound(String str) {
        this.sound = str;
    }

    public void setTemplateId(String str) {
        this.templateId = str;
    }

    public void setTemplateName(String str) {
        this.templateName = str;
    }

    public void setTitle(String str) {
        this.title = str;
    }

    public void setTtl(int i5) {
        this.ttl = i5;
    }

    public final JSONObject toJSONObject() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("androidNotificationId", getAndroidNotificationId());
            JSONArray jSONArray = new JSONArray();
            if (getGroupedNotifications() != null) {
                List<c> groupedNotifications = getGroupedNotifications();
                m.b(groupedNotifications);
                Iterator<c> it = groupedNotifications.iterator();
                while (it.hasNext()) {
                    jSONArray.put(it.next().toJSONObject());
                }
            }
            jSONObject.put("groupedNotifications", jSONArray);
            jSONObject.put("notificationId", getNotificationId());
            jSONObject.put("templateName", getTemplateName());
            jSONObject.put("templateId", getTemplateId());
            jSONObject.put("title", getTitle());
            jSONObject.put("body", getBody());
            jSONObject.put("smallIcon", getSmallIcon());
            jSONObject.put("largeIcon", getLargeIcon());
            jSONObject.put("bigPicture", getBigPicture());
            jSONObject.put("smallIconAccentColor", getSmallIconAccentColor());
            jSONObject.put("launchURL", getLaunchURL());
            jSONObject.put("sound", getSound());
            jSONObject.put("ledColor", getLedColor());
            jSONObject.put("lockScreenVisibility", getLockScreenVisibility());
            jSONObject.put("groupKey", getGroupKey());
            jSONObject.put("groupMessage", getGroupMessage());
            jSONObject.put("fromProjectNumber", getFromProjectNumber());
            jSONObject.put("collapseId", getCollapseId());
            jSONObject.put("priority", getPriority());
            if (getAdditionalData() != null) {
                jSONObject.put("additionalData", getAdditionalData());
            }
            if (getActionButtons() != null) {
                JSONArray jSONArray2 = new JSONArray();
                List<InterfaceC5900b> actionButtons = getActionButtons();
                m.b(actionButtons);
                for (InterfaceC5900b interfaceC5900b : actionButtons) {
                    m.c(interfaceC5900b, "null cannot be cast to non-null type com.onesignal.notifications.internal.Notification.ActionButton");
                    jSONArray2.put(((a) interfaceC5900b).toJSONObject());
                }
                jSONObject.put("actionButtons", jSONArray2);
            }
            jSONObject.put("rawPayload", getRawPayload());
            return jSONObject;
        } catch (JSONException e10) {
            e10.printStackTrace();
            return jSONObject;
        }
    }

    public String toString() {
        return "OSNotification{notificationExtender=null, groupedNotifications=" + getGroupedNotifications() + ", androidNotificationId=" + getAndroidNotificationId() + ", notificationId='" + getNotificationId() + "', templateName='" + getTemplateName() + "', templateId='" + getTemplateId() + "', title='" + getTitle() + "', body='" + getBody() + "', additionalData=" + getAdditionalData() + ", smallIcon='" + getSmallIcon() + "', largeIcon='" + getLargeIcon() + "', bigPicture='" + getBigPicture() + "', smallIconAccentColor='" + getSmallIconAccentColor() + "', launchURL='" + getLaunchURL() + "', sound='" + getSound() + "', ledColor='" + getLedColor() + "', lockScreenVisibility=" + getLockScreenVisibility() + ", groupKey='" + getGroupKey() + "', groupMessage='" + getGroupMessage() + "', actionButtons=" + getActionButtons() + ", fromProjectNumber='" + getFromProjectNumber() + "', backgroundImageLayout=" + getBackgroundImageLayout() + ", collapseId='" + getCollapseId() + "', priority=" + getPriority() + ", rawPayload='" + getRawPayload() + "'}";
    }

    public c(List<c> list, JSONObject jsonPayload, int i5, Ya.a time) {
        m.e(jsonPayload, "jsonPayload");
        m.e(time, "time");
        this.displayWaiter = new com.onesignal.common.threading.e();
        this.lockScreenVisibility = 1;
        this.rawPayload = BuildConfig.FLAVOR;
        initPayloadData(jsonPayload, time);
        setGroupedNotifications(list);
        setAndroidNotificationId(i5);
    }
}
