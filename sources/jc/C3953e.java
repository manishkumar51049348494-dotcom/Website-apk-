package jc;

/* JADX INFO: renamed from: jc.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3953e extends Va.g {
    private final boolean canStartExecute;
    private final Va.c groupComparisonType;

    public C3953e() {
        super(com.onesignal.user.internal.operations.impl.executors.g.LOGIN_USER_FROM_SUBSCRIPTION_USER);
        this.groupComparisonType = Va.c.NONE;
        this.canStartExecute = true;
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
        return this.canStartExecute;
    }

    @Override // Va.g
    public String getCreateComparisonKey() {
        return getAppId() + ".Subscription." + getSubscriptionId() + ".Login";
    }

    @Override // Va.g
    public Va.c getGroupComparisonType() {
        return this.groupComparisonType;
    }

    @Override // Va.g
    public String getModifyComparisonKey() {
        return getAppId() + ".Subscription." + getSubscriptionId() + ".Login";
    }

    public final String getOnesignalId() {
        return com.onesignal.common.modeling.i.getStringProperty$default(this, "onesignalId", null, 2, null);
    }

    public final String getSubscriptionId() {
        return com.onesignal.common.modeling.i.getStringProperty$default(this, "subscriptionId", null, 2, null);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C3953e(String appId, String onesignalId, String str, String subscriptionId) {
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
