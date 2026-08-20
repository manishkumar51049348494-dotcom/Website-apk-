package jc;

import com.google.firebase.encoders.json.BuildConfig;
import java.util.Map;
import kotlin.jvm.internal.AbstractC4097f;

/* JADX INFO: loaded from: classes2.dex */
public final class f extends Va.g {
    private final Va.c groupComparisonType;
    private final String modifyComparisonKey;

    public f() {
        super(com.onesignal.user.internal.operations.impl.executors.i.LOGIN_USER);
        this.modifyComparisonKey = BuildConfig.FLAVOR;
        this.groupComparisonType = Va.c.CREATE;
    }

    private final void setAppId(String str) {
        com.onesignal.common.modeling.i.setStringProperty$default(this, "appId", str, null, false, 12, null);
    }

    private final void setOnesignalId(String str) {
        com.onesignal.common.modeling.i.setStringProperty$default(this, "onesignalId", str, null, false, 12, null);
    }

    public final String getAppId() {
        return com.onesignal.common.modeling.i.getStringProperty$default(this, "appId", null, 2, null);
    }

    @Override // Va.g
    public String getApplyToRecordId() {
        String existingOnesignalId = getExistingOnesignalId();
        return existingOnesignalId == null ? getOnesignalId() : existingOnesignalId;
    }

    @Override // Va.g
    public boolean getCanStartExecute() {
        if (getExistingOnesignalId() == null) {
            return true;
        }
        com.onesignal.common.d dVar = com.onesignal.common.d.INSTANCE;
        String existingOnesignalId = getExistingOnesignalId();
        kotlin.jvm.internal.m.b(existingOnesignalId);
        return !dVar.isLocalId(existingOnesignalId);
    }

    @Override // Va.g
    public String getCreateComparisonKey() {
        return getAppId() + ".User." + getOnesignalId();
    }

    public final String getExistingOnesignalId() {
        return com.onesignal.common.modeling.i.getOptStringProperty$default(this, "existingOnesignalId", null, 2, null);
    }

    @Override // Va.g
    public Va.c getGroupComparisonType() {
        return this.groupComparisonType;
    }

    @Override // Va.g
    public String getModifyComparisonKey() {
        return this.modifyComparisonKey;
    }

    public final String getOnesignalId() {
        return com.onesignal.common.modeling.i.getStringProperty$default(this, "onesignalId", null, 2, null);
    }

    public final void setExistingOnesignalId$com_onesignal_core(String str) {
        com.onesignal.common.modeling.i.setOptStringProperty$default(this, "existingOnesignalId", str, null, false, 12, null);
    }

    @Override // Va.g
    public void translateIds(Map<String, String> map) {
        kotlin.jvm.internal.m.e(map, "map");
        if (map.containsKey(getExistingOnesignalId())) {
            String str = map.get(getExistingOnesignalId());
            kotlin.jvm.internal.m.b(str);
            setExistingOnesignalId$com_onesignal_core(str);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public f(String appId, String onesignalId, String str, String str2) {
        this();
        kotlin.jvm.internal.m.e(appId, "appId");
        kotlin.jvm.internal.m.e(onesignalId, "onesignalId");
        setAppId(appId);
        setOnesignalId(onesignalId);
        setExternalId$com_onesignal_core(str);
        setExistingOnesignalId$com_onesignal_core(str2);
    }

    public /* synthetic */ f(String str, String str2, String str3, String str4, int i5, AbstractC4097f abstractC4097f) {
        this(str, str2, str3, (i5 & 8) != 0 ? null : str4);
    }
}
