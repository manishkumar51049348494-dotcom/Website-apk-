package jc;

import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class q extends Va.g {
    private final Va.c groupComparisonType;

    public q() {
        super(com.onesignal.user.internal.operations.impl.executors.n.UPDATE_SUBSCRIPTION);
        this.groupComparisonType = Va.c.ALTER;
    }

    private final void setAddress(String str) {
        com.onesignal.common.modeling.i.setStringProperty$default(this, "address", str, null, false, 12, null);
    }

    private final void setAppId(String str) {
        com.onesignal.common.modeling.i.setStringProperty$default(this, "appId", str, null, false, 12, null);
    }

    private final void setEnabled(boolean z10) {
        com.onesignal.common.modeling.i.setBooleanProperty$default(this, "enabled", z10, null, false, 12, null);
    }

    private final void setOnesignalId(String str) {
        com.onesignal.common.modeling.i.setStringProperty$default(this, "onesignalId", str, null, false, 12, null);
    }

    private final void setStatus(nc.f fVar) {
        setOptAnyProperty("status", fVar != null ? fVar.toString() : null, "NORMAL", false);
    }

    private final void setSubscriptionId(String str) {
        com.onesignal.common.modeling.i.setStringProperty$default(this, "subscriptionId", str, null, false, 12, null);
    }

    private final void setType(nc.g gVar) {
        setOptAnyProperty(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, gVar != null ? gVar.toString() : null, "NORMAL", false);
    }

    public final String getAddress() {
        return com.onesignal.common.modeling.i.getStringProperty$default(this, "address", null, 2, null);
    }

    public final String getAppId() {
        return com.onesignal.common.modeling.i.getStringProperty$default(this, "appId", null, 2, null);
    }

    @Override // Va.g
    public String getApplyToRecordId() {
        return getSubscriptionId();
    }

    @Override // Va.g
    public boolean getCanStartExecute() {
        com.onesignal.common.d dVar = com.onesignal.common.d.INSTANCE;
        return (dVar.isLocalId(getOnesignalId()) || dVar.isLocalId(getSubscriptionId())) ? false : true;
    }

    @Override // Va.g
    public String getCreateComparisonKey() {
        return getAppId() + ".User." + getOnesignalId();
    }

    public final boolean getEnabled() {
        return com.onesignal.common.modeling.i.getBooleanProperty$default(this, "enabled", null, 2, null);
    }

    @Override // Va.g
    public Va.c getGroupComparisonType() {
        return this.groupComparisonType;
    }

    @Override // Va.g
    public String getModifyComparisonKey() {
        return getAppId() + ".User." + getOnesignalId() + ".Subscription." + getSubscriptionId();
    }

    public final String getOnesignalId() {
        return com.onesignal.common.modeling.i.getStringProperty$default(this, "onesignalId", null, 2, null);
    }

    public final nc.f getStatus() {
        Object optAnyProperty$default = com.onesignal.common.modeling.i.getOptAnyProperty$default(this, "status", null, 2, null);
        Enum enumValueOf = optAnyProperty$default != null ? optAnyProperty$default instanceof nc.f ? (Enum) optAnyProperty$default : optAnyProperty$default instanceof String ? nc.f.valueOf((String) optAnyProperty$default) : (nc.f) optAnyProperty$default : null;
        if (enumValueOf != null) {
            return (nc.f) enumValueOf;
        }
        throw new NullPointerException("null cannot be cast to non-null type com.onesignal.user.internal.subscriptions.SubscriptionStatus");
    }

    public final String getSubscriptionId() {
        return com.onesignal.common.modeling.i.getStringProperty$default(this, "subscriptionId", null, 2, null);
    }

    public final nc.g getType() {
        Object optAnyProperty$default = com.onesignal.common.modeling.i.getOptAnyProperty$default(this, com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, null, 2, null);
        Enum enumValueOf = optAnyProperty$default != null ? optAnyProperty$default instanceof nc.g ? (Enum) optAnyProperty$default : optAnyProperty$default instanceof String ? nc.g.valueOf((String) optAnyProperty$default) : (nc.g) optAnyProperty$default : null;
        if (enumValueOf != null) {
            return (nc.g) enumValueOf;
        }
        throw new NullPointerException("null cannot be cast to non-null type com.onesignal.user.internal.subscriptions.SubscriptionType");
    }

    @Override // Va.g
    public void translateIds(Map<String, String> map) {
        kotlin.jvm.internal.m.e(map, "map");
        if (map.containsKey(getOnesignalId())) {
            String str = map.get(getOnesignalId());
            kotlin.jvm.internal.m.b(str);
            setOnesignalId(str);
        }
        if (map.containsKey(getSubscriptionId())) {
            String str2 = map.get(getSubscriptionId());
            kotlin.jvm.internal.m.b(str2);
            setSubscriptionId(str2);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public q(String appId, String onesignalId, String str, String subscriptionId, nc.g type, boolean z10, String address, nc.f status) {
        this();
        kotlin.jvm.internal.m.e(appId, "appId");
        kotlin.jvm.internal.m.e(onesignalId, "onesignalId");
        kotlin.jvm.internal.m.e(subscriptionId, "subscriptionId");
        kotlin.jvm.internal.m.e(type, "type");
        kotlin.jvm.internal.m.e(address, "address");
        kotlin.jvm.internal.m.e(status, "status");
        setAppId(appId);
        setOnesignalId(onesignalId);
        setExternalId$com_onesignal_core(str);
        setSubscriptionId(subscriptionId);
        setType(type);
        setEnabled(z10);
        setAddress(address);
        setStatus(status);
    }
}
