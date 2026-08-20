package v8;

import android.os.Bundle;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;
import wg.InterfaceC5914b;
import wg.InterfaceC5920h;

/* JADX INFO: renamed from: v8.x2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5729x2 {
    public static InterfaceC5914b a(InterfaceC5920h interfaceC5920h, Yg.c fqName) {
        Object next;
        kotlin.jvm.internal.m.e(fqName, "fqName");
        Iterator it = interfaceC5920h.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (kotlin.jvm.internal.m.a(((InterfaceC5914b) next).a(), fqName)) {
                break;
            }
        }
        return (InterfaceC5914b) next;
    }

    public static boolean b(InterfaceC5920h interfaceC5920h, Yg.c fqName) {
        kotlin.jvm.internal.m.e(fqName, "fqName");
        return interfaceC5920h.Z(fqName) != null;
    }

    public static final Bundle c(String str) {
        JSONObject jSONObject;
        if (str != null && str.length() != 0) {
            if (str == null) {
                jSONObject = null;
            } else {
                try {
                    jSONObject = new JSONObject(str);
                } catch (JSONException unused) {
                }
            }
            if (jSONObject == null) {
                return null;
            }
            Bundle bundle = new Bundle();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                bundle.putString(next, jSONObject.getString(next));
            }
            return bundle;
        }
        return null;
    }
}
