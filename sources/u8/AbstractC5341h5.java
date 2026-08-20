package u8;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Log;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: u8.h5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5341h5 {
    public static void a(Context context, String notificationId) throws JSONException {
        JSONArray jSONArray;
        kotlin.jvm.internal.m.e(notificationId, "notificationId");
        if (Bh.n.I(notificationId)) {
            return;
        }
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("w2n_dismissed_notifications", 0);
        long jCurrentTimeMillis = System.currentTimeMillis();
        kotlin.jvm.internal.m.b(sharedPreferences);
        String str = "[]";
        try {
            String string = sharedPreferences.getString("dismissed_ids", "[]");
            if (string != null) {
                str = string;
            }
            jSONArray = new JSONArray(str);
        } catch (Exception e10) {
            Log.e("W2N_DismissStore", "Failed to parse dismissed store, resetting: " + e10.getMessage());
            jSONArray = new JSONArray();
        }
        long j6 = jCurrentTimeMillis - 604800000;
        JSONArray jSONArray2 = new JSONArray();
        int length = jSONArray.length();
        int i5 = 0;
        while (i5 < length) {
            JSONObject jSONObject = jSONArray.getJSONObject(i5);
            long j10 = jCurrentTimeMillis;
            if (jSONObject.optLong("ts", 0L) >= j6) {
                jSONArray2.put(jSONObject);
            }
            i5++;
            jCurrentTimeMillis = j10;
        }
        long j11 = jCurrentTimeMillis;
        int length2 = jSONArray2.length();
        for (int i10 = 0; i10 < length2; i10++) {
            if (kotlin.jvm.internal.m.a(jSONArray2.getJSONObject(i10).optString(DiagnosticsEntry.ID_KEY), notificationId)) {
                Log.d("W2N_DismissStore", "Already marked dismissed: ".concat(notificationId));
                return;
            }
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put(DiagnosticsEntry.ID_KEY, notificationId);
        jSONObject2.put("ts", j11);
        jSONArray2.put(jSONObject2);
        if (jSONArray2.length() > 300) {
            JSONArray jSONArray3 = new JSONArray();
            int length3 = jSONArray2.length();
            for (int length4 = jSONArray2.length() - 300; length4 < length3; length4++) {
                jSONArray3.put(jSONArray2.get(length4));
            }
            jSONArray2 = jSONArray3;
        }
        sharedPreferences.edit().putString("dismissed_ids", jSONArray2.toString()).apply();
        Log.d("W2N_DismissStore", "Marked dismissed: " + notificationId + " — store size: " + jSONArray2.length());
    }
}
