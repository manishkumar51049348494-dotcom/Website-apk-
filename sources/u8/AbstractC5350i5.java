package u8;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Log;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: u8.i5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5350i5 {
    public static final Yg.c a(Yg.c cVar, String str) {
        return cVar.a(Yg.e.e(str));
    }

    public static void b(Context context, String str) throws JSONException {
        JSONArray jSONArray;
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("w2n_shown_notifications", 0);
        kotlin.jvm.internal.m.b(sharedPreferences);
        String str2 = "[]";
        try {
            String string = sharedPreferences.getString("entries", "[]");
            if (string != null) {
                str2 = string;
            }
            jSONArray = new JSONArray(str2);
        } catch (Exception e10) {
            Log.e("W2N_ShownStore", "Corrupt shown store — resetting: " + e10.getMessage());
            jSONArray = new JSONArray();
        }
        JSONArray jSONArray2 = new JSONArray();
        int length = jSONArray.length();
        for (int i5 = 0; i5 < length; i5++) {
            JSONObject jSONObject = jSONArray.getJSONObject(i5);
            if (!kotlin.jvm.internal.m.a(jSONObject.optString(DiagnosticsEntry.ID_KEY), str)) {
                jSONArray2.put(jSONObject);
            }
        }
        sharedPreferences.edit().putString("entries", jSONArray2.toString()).apply();
        Log.d("W2N_ShownStore", "removeFromShown: " + str + " remaining=" + jSONArray2.length());
    }
}
