package jc;

import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class l extends Va.g {
    private final Va.c groupComparisonType;

    public l() {
        super(com.onesignal.user.internal.operations.impl.executors.a.CUSTOM_EVENT);
        this.groupComparisonType = Va.c.NONE;
    }

    private final void setAppId(String str) {
        com.onesignal.common.modeling.i.setStringProperty$default(this, "appId", str, null, false, 12, null);
    }

    private final void setOnesignalId(String str) {
        com.onesignal.common.modeling.i.setStringProperty$default(this, "onesignalId", str, null, false, 12, null);
    }

    private final void setTimeStamp(long j6) {
        com.onesignal.common.modeling.i.setLongProperty$default(this, "timeStamp", j6, null, false, 12, null);
    }

    public final String getAppId() {
        return com.onesignal.common.modeling.i.getStringProperty$default(this, "appId", null, 2, null);
    }

    @Override // Va.g
    public String getApplyToRecordId() {
        return getOnesignalId();
    }

    @Override // Va.g
    public boolean getCanStartExecute() {
        return !com.onesignal.common.d.INSTANCE.isLocalId(getOnesignalId());
    }

    @Override // Va.g
    public String getCreateComparisonKey() {
        return getAppId() + ".User." + getOnesignalId() + ".CustomEvent." + getEventName();
    }

    public final String getEventName() {
        return com.onesignal.common.modeling.i.getStringProperty$default(this, "eventName", null, 2, null);
    }

    public final String getEventProperties() {
        return com.onesignal.common.modeling.i.getOptStringProperty$default(this, "eventProperties", null, 2, null);
    }

    @Override // Va.g
    public Va.c getGroupComparisonType() {
        return this.groupComparisonType;
    }

    @Override // Va.g
    public String getModifyComparisonKey() {
        return getAppId() + ".User." + getOnesignalId() + ".CustomEvent." + getEventName();
    }

    public final String getOnesignalId() {
        return com.onesignal.common.modeling.i.getStringProperty$default(this, "onesignalId", null, 2, null);
    }

    public final long getTimeStamp() {
        return com.onesignal.common.modeling.i.getLongProperty$default(this, "timeStamp", null, 2, null);
    }

    public final void setEventName(String value) {
        kotlin.jvm.internal.m.e(value, "value");
        com.onesignal.common.modeling.i.setAnyProperty$default(this, "eventName", value, null, false, 12, null);
    }

    public final void setEventProperties(String str) {
        com.onesignal.common.modeling.i.setOptStringProperty$default(this, "eventProperties", str, null, false, 12, null);
    }

    @Override // Va.g
    public void translateIds(Map<String, String> map) {
        kotlin.jvm.internal.m.e(map, "map");
        if (map.containsKey(getOnesignalId())) {
            String str = map.get(getOnesignalId());
            kotlin.jvm.internal.m.b(str);
            setOnesignalId(str);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public l(String appId, String onesignalId, String str, long j6, String eventName, String str2) {
        this();
        kotlin.jvm.internal.m.e(appId, "appId");
        kotlin.jvm.internal.m.e(onesignalId, "onesignalId");
        kotlin.jvm.internal.m.e(eventName, "eventName");
        setAppId(appId);
        setOnesignalId(onesignalId);
        setExternalId$com_onesignal_core(str);
        setTimeStamp(j6);
        setEventName(eventName);
        setEventProperties(str2);
    }
}
