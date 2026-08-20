package com.onesignal.session.internal.outcomes.impl;

import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class f {
    private final String outcomeId;
    private final m outcomeSource;
    private long sessionTime;
    private long timestamp;
    private float weight;

    public f(String outcomeId, m mVar, float f3, long j6, long j10) {
        kotlin.jvm.internal.m.e(outcomeId, "outcomeId");
        this.outcomeId = outcomeId;
        this.outcomeSource = mVar;
        this.weight = f3;
        this.sessionTime = j6;
        this.timestamp = j10;
    }

    public final String getOutcomeId() {
        return this.outcomeId;
    }

    public final m getOutcomeSource() {
        return this.outcomeSource;
    }

    public final long getSessionTime() {
        return this.sessionTime;
    }

    public final long getTimestamp() {
        return this.timestamp;
    }

    public final float getWeight() {
        return this.weight;
    }

    public final boolean isUnattributed() {
        m mVar = this.outcomeSource;
        if (mVar != null) {
            return mVar.getDirectBody() == null && this.outcomeSource.getIndirectBody() == null;
        }
        return true;
    }

    public final void setSessionTime(long j6) {
        this.sessionTime = j6;
    }

    public final void setTimestamp(long j6) {
        this.timestamp = j6;
    }

    public final void setWeight(float f3) {
        this.weight = f3;
    }

    public final JSONObject toJSONObject() throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put(DiagnosticsEntry.ID_KEY, this.outcomeId);
        m mVar = this.outcomeSource;
        if (mVar != null) {
            jSONObjectPut.put("sources", mVar.toJSONObject());
        }
        float f3 = this.weight;
        if (f3 > 0.0f) {
            jSONObjectPut.put("weight", Float.valueOf(f3));
        }
        long j6 = this.timestamp;
        if (j6 > 0) {
            jSONObjectPut.put(DiagnosticsEntry.TIMESTAMP_KEY, j6);
        }
        long j10 = this.sessionTime;
        if (j10 > 0) {
            jSONObjectPut.put("session_time", j10);
        }
        kotlin.jvm.internal.m.b(jSONObjectPut);
        return jSONObjectPut;
    }

    public String toString() {
        return "OutcomeEventParams{outcomeId='" + this.outcomeId + "', outcomeSource=" + this.outcomeSource + ", weight=" + this.weight + ", timestamp=" + this.timestamp + ", sessionTime=" + this.sessionTime + '}';
    }
}
