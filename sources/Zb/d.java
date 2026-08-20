package Zb;

import kotlin.jvm.internal.m;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends a {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(f dataRepository, Ya.a timeProvider) {
        super(dataRepository, timeProvider);
        m.e(dataRepository, "dataRepository");
        m.e(timeProvider, "timeProvider");
    }

    @Override // Zb.a, Zb.b
    public void cacheState() {
        Yb.d influenceType = getInfluenceType();
        if (influenceType == null) {
            influenceType = Yb.d.UNATTRIBUTED;
        }
        f dataRepository = getDataRepository();
        if (influenceType == Yb.d.DIRECT) {
            influenceType = Yb.d.INDIRECT;
        }
        dataRepository.cacheIAMInfluenceType(influenceType);
    }

    @Override // Zb.a
    public int getChannelLimit() {
        return getDataRepository().getIamLimit();
    }

    @Override // Zb.a, Zb.b
    public Yb.c getChannelType() {
        return Yb.c.IAM;
    }

    @Override // Zb.a, Zb.b
    public String getIdTag() {
        return e.IAM_ID_TAG;
    }

    @Override // Zb.a
    public int getIndirectAttributionWindow() {
        return getDataRepository().getIamIndirectAttributionWindow();
    }

    @Override // Zb.a
    public JSONArray getLastChannelObjects() {
        return getDataRepository().getLastIAMsReceivedData();
    }

    @Override // Zb.a
    public JSONArray getLastChannelObjectsReceivedByNewId(String str) {
        try {
            JSONArray lastChannelObjects = getLastChannelObjects();
            try {
                JSONArray jSONArray = new JSONArray();
                int length = lastChannelObjects.length();
                for (int i5 = 0; i5 < length; i5++) {
                    if (!m.a(str, lastChannelObjects.getJSONObject(i5).getString(getIdTag()))) {
                        jSONArray.put(lastChannelObjects.getJSONObject(i5));
                    }
                }
                return jSONArray;
            } catch (JSONException e10) {
                com.onesignal.debug.internal.logging.b.error("Generating tracker lastChannelObjectReceived get JSONObject ", e10);
                return lastChannelObjects;
            }
        } catch (JSONException e11) {
            com.onesignal.debug.internal.logging.b.error("Generating IAM tracker getLastChannelObjects JSONObject ", e11);
            return new JSONArray();
        }
    }

    @Override // Zb.a
    public void initInfluencedTypeFromCache() {
        Yb.d iamCachedInfluenceType = getDataRepository().getIamCachedInfluenceType();
        if (iamCachedInfluenceType.isIndirect()) {
            setIndirectIds(getLastReceivedIds());
        }
        setInfluenceType(iamCachedInfluenceType);
        com.onesignal.debug.internal.logging.b.debug$default("InAppMessageTracker.initInfluencedTypeFromCache: " + this, null, 2, null);
    }

    @Override // Zb.a
    public void saveChannelObjects(JSONArray channelObjects) {
        m.e(channelObjects, "channelObjects");
        getDataRepository().saveIAMs(channelObjects);
    }
}
