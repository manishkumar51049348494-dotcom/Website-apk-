package com.onesignal.session.internal.outcomes.impl;

import ac.InterfaceC1884a;
import kotlin.jvm.internal.AbstractC4097f;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class e implements InterfaceC1884a {
    public static final a Companion = new a(null);
    private static final String NOTIFICATION_IDS = "notification_ids";
    private static final String OUTCOME_ID = "id";
    private static final String SESSION = "session";
    private static final String SESSION_TIME = "session_time";
    private static final String TIMESTAMP = "timestamp";
    private static final String WEIGHT = "weight";
    private final String name;
    private final JSONArray notificationIds;
    private final Yb.d session;
    private final long sessionTime;
    private final long timestamp;
    private final float weight;

    public static final class a {
        public /* synthetic */ a(AbstractC4097f abstractC4097f) {
            this();
        }

        /* JADX WARN: Removed duplicated region for block: B:12:0x0048  */
        /* JADX WARN: Removed duplicated region for block: B:19:0x007d  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final com.onesignal.session.internal.outcomes.impl.e fromOutcomeEventParamstoOutcomeEvent(com.onesignal.session.internal.outcomes.impl.f r12) {
            /*
                r11 = this;
                java.lang.String r0 = "outcomeEventParams"
                kotlin.jvm.internal.m.e(r12, r0)
                Yb.d r0 = Yb.d.UNATTRIBUTED
                com.onesignal.session.internal.outcomes.impl.m r1 = r12.getOutcomeSource()
                if (r1 == 0) goto L7d
                com.onesignal.session.internal.outcomes.impl.m r1 = r12.getOutcomeSource()
                com.onesignal.session.internal.outcomes.impl.n r2 = r1.getDirectBody()
                if (r2 == 0) goto L48
                com.onesignal.session.internal.outcomes.impl.n r2 = r1.getDirectBody()
                kotlin.jvm.internal.m.b(r2)
                org.json.JSONArray r2 = r2.getNotificationIds()
                if (r2 == 0) goto L48
                com.onesignal.session.internal.outcomes.impl.n r2 = r1.getDirectBody()
                kotlin.jvm.internal.m.b(r2)
                org.json.JSONArray r2 = r2.getNotificationIds()
                kotlin.jvm.internal.m.b(r2)
                int r2 = r2.length()
                if (r2 <= 0) goto L48
                Yb.d r0 = Yb.d.DIRECT
                com.onesignal.session.internal.outcomes.impl.n r1 = r1.getDirectBody()
                kotlin.jvm.internal.m.b(r1)
                org.json.JSONArray r1 = r1.getNotificationIds()
            L45:
                r3 = r0
                r4 = r1
                goto L7f
            L48:
                com.onesignal.session.internal.outcomes.impl.n r2 = r1.getIndirectBody()
                if (r2 == 0) goto L7d
                com.onesignal.session.internal.outcomes.impl.n r2 = r1.getIndirectBody()
                kotlin.jvm.internal.m.b(r2)
                org.json.JSONArray r2 = r2.getNotificationIds()
                if (r2 == 0) goto L7d
                com.onesignal.session.internal.outcomes.impl.n r2 = r1.getIndirectBody()
                kotlin.jvm.internal.m.b(r2)
                org.json.JSONArray r2 = r2.getNotificationIds()
                kotlin.jvm.internal.m.b(r2)
                int r2 = r2.length()
                if (r2 <= 0) goto L7d
                Yb.d r0 = Yb.d.INDIRECT
                com.onesignal.session.internal.outcomes.impl.n r1 = r1.getIndirectBody()
                kotlin.jvm.internal.m.b(r1)
                org.json.JSONArray r1 = r1.getNotificationIds()
                goto L45
            L7d:
                r1 = 0
                goto L45
            L7f:
                com.onesignal.session.internal.outcomes.impl.e r2 = new com.onesignal.session.internal.outcomes.impl.e
                java.lang.String r5 = r12.getOutcomeId()
                long r6 = r12.getTimestamp()
                long r8 = r12.getSessionTime()
                float r10 = r12.getWeight()
                r2.<init>(r3, r4, r5, r6, r8, r10)
                return r2
            */
            throw new UnsupportedOperationException("Method not decompiled: com.onesignal.session.internal.outcomes.impl.e.a.fromOutcomeEventParamstoOutcomeEvent(com.onesignal.session.internal.outcomes.impl.f):com.onesignal.session.internal.outcomes.impl.e");
        }

        private a() {
        }
    }

    public e(Yb.d session, JSONArray jSONArray, String name, long j6, long j10, float f3) {
        kotlin.jvm.internal.m.e(session, "session");
        kotlin.jvm.internal.m.e(name, "name");
        this.session = session;
        this.notificationIds = jSONArray;
        this.name = name;
        this.timestamp = j6;
        this.sessionTime = j10;
        this.weight = f3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && e.class.equals(obj.getClass())) {
            e eVar = (e) obj;
            if (getSession() == eVar.getSession() && kotlin.jvm.internal.m.a(getNotificationIds(), eVar.getNotificationIds()) && kotlin.jvm.internal.m.a(getName(), eVar.getName()) && getTimestamp() == eVar.getTimestamp() && getSessionTime() == eVar.getSessionTime() && getWeight() == eVar.getWeight()) {
                return true;
            }
        }
        return false;
    }

    @Override // ac.InterfaceC1884a
    public String getName() {
        return this.name;
    }

    @Override // ac.InterfaceC1884a
    public JSONArray getNotificationIds() {
        return this.notificationIds;
    }

    @Override // ac.InterfaceC1884a
    public Yb.d getSession() {
        return this.session;
    }

    @Override // ac.InterfaceC1884a
    public long getSessionTime() {
        return this.sessionTime;
    }

    @Override // ac.InterfaceC1884a
    public long getTimestamp() {
        return this.timestamp;
    }

    @Override // ac.InterfaceC1884a
    public float getWeight() {
        return this.weight;
    }

    public int hashCode() {
        Object[] objArr = {getSession(), getNotificationIds(), getName(), Long.valueOf(getTimestamp()), Long.valueOf(getSessionTime()), Float.valueOf(getWeight())};
        int iHashCode = 1;
        for (int i5 = 0; i5 < 6; i5++) {
            Object obj = objArr[i5];
            iHashCode = (iHashCode * 31) + (obj != null ? obj.hashCode() : 0);
        }
        return iHashCode;
    }

    public final JSONObject toJSONObject() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(SESSION, getSession());
        jSONObject.put("notification_ids", getNotificationIds());
        jSONObject.put("id", getName());
        jSONObject.put("timestamp", getTimestamp());
        jSONObject.put(SESSION_TIME, getSessionTime());
        jSONObject.put(WEIGHT, Float.valueOf(getWeight()));
        return jSONObject;
    }

    public String toString() {
        return "OutcomeEvent{session=" + getSession() + ", notificationIds=" + getNotificationIds() + ", name='" + getName() + "', timestamp=" + getTimestamp() + ", sessionTime=" + getSessionTime() + ", weight=" + getWeight() + '}';
    }
}
