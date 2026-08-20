package v8;

import android.graphics.Bitmap;
import com.google.firebase.messaging.Constants;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
import p1.C4597f;
import u1.C5251a;

/* JADX INFO: renamed from: v8.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5637i {
    public static C5251a a(C4597f c4597f, int i5) {
        Bitmap bitmap = c4597f.f38535a;
        C5251a c5251a = new C5251a(c4597f, (((long) bitmap.getWidth()) << 32) | (((long) bitmap.getHeight()) & 4294967295L));
        c5251a.f42220m0 = i5;
        return c5251a;
    }

    public static final Sc.c b(String str) {
        JSONObject jSONObjectOptJSONObject;
        Boolean bool = Boolean.FALSE;
        List listP0 = Qf.s.f17911X;
        Sc.c cVar = new Sc.c(false, false, listP0, bool);
        if (str != null && !Bh.n.I(str)) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                if (jSONObject.has("BIOMETRIC") && (jSONObjectOptJSONObject = jSONObject.getJSONObject("BIOMETRIC").optJSONObject(Constants.ScionAnalytics.MessageType.DATA_MESSAGE)) != null) {
                    boolean zOptBoolean = jSONObjectOptJSONObject.optBoolean("enable", false);
                    boolean zOptBoolean2 = jSONObjectOptJSONObject.optBoolean("onAppLoad", false);
                    if (jSONObjectOptJSONObject.has("whiteListDomains")) {
                        JSONArray jSONArray = jSONObjectOptJSONObject.getJSONArray("whiteListDomains");
                        kotlin.jvm.internal.m.d(jSONArray, "getJSONArray(...)");
                        int length = jSONArray.length();
                        ArrayList arrayList = new ArrayList();
                        for (int i5 = 0; i5 < length; i5++) {
                            arrayList.add(jSONArray.get(i5).toString());
                        }
                        listP0 = Qf.n.p0(arrayList);
                    }
                    return new Sc.c(zOptBoolean, zOptBoolean2, listP0, Boolean.valueOf(jSONObjectOptJSONObject.optBoolean("allowOtherMethod", false)));
                }
                return cVar;
            } catch (Exception e10) {
                e10.printStackTrace();
            }
        }
        return cVar;
    }

    public static final String c(String str) {
        if (Bh.v.t(str, "https://www", false)) {
            String strSubstring = str.substring(12, str.length());
            kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
            return strSubstring;
        }
        if (Bh.v.t(str, "http://www", false)) {
            String strSubstring2 = str.substring(11, str.length());
            kotlin.jvm.internal.m.d(strSubstring2, "substring(...)");
            return strSubstring2;
        }
        if (Bh.v.t(str, "www", false)) {
            String strSubstring3 = str.substring(4, str.length());
            kotlin.jvm.internal.m.d(strSubstring3, "substring(...)");
            return strSubstring3;
        }
        if (Bh.v.t(str, "https://", false)) {
            String strSubstring4 = str.substring(8, str.length());
            kotlin.jvm.internal.m.d(strSubstring4, "substring(...)");
            return strSubstring4;
        }
        if (!Bh.v.t(str, "http://", false)) {
            return str;
        }
        String strSubstring5 = str.substring(7, str.length());
        kotlin.jvm.internal.m.d(strSubstring5, "substring(...)");
        return strSubstring5;
    }
}
