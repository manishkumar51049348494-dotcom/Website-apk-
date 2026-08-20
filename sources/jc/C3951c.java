package jc;

import java.util.Map;

/* JADX INFO: renamed from: jc.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3951c extends Va.g {
    private final Va.c groupComparisonType;

    public C3951c() {
        super(com.onesignal.user.internal.operations.impl.executors.n.DELETE_SUBSCRIPTION);
        this.groupComparisonType = Va.c.NONE;
    }

    private final void setAppId(String str) {
        com.onesignal.common.modeling.i.setStringProperty$default(this, "appId", str, null, false, 12, null);
    }

    private final void setOnesignalId(String str) {
        com.onesignal.common.modeling.i.setStringProperty$default(this, "onesignalId", str, null, false, 12, null);
    }

    private final void setSubscriptionId(String str) {
        com.onesignal.common.modeling.i.setStringProperty$default(this, "subscriptionId", str, null, false, 12, null);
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

    public final String getSubscriptionId() {
        return com.onesignal.common.modeling.i.getStringProperty$default(this, "subscriptionId", null, 2, null);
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
    public C3951c(String appId, String onesignalId, String str, String subscriptionId) {
        this();
        kotlin.jvm.internal.m.e(appId, "appId");
        kotlin.jvm.internal.m.e(onesignalId, "onesignalId");
        kotlin.jvm.internal.m.e(subscriptionId, "subscriptionId");
        setAppId(appId);
        setOnesignalId(onesignalId);
        setExternalId$com_onesignal_core(str);
        setSubscriptionId(subscriptionId);
    }
}
