package h6;

import B9.E;
import com.web2native.e1;
import com.web2native.o1;
import java.util.Set;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class g {
    public static final void c(o1 o1Var, String str, boolean z10) {
        String string;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("addOnName", str);
        if (z10) {
            jSONObject.put("status", "Active");
        } else {
            jSONObject.put("status", "InActive");
        }
        o1Var.getClass();
        try {
            string = jSONObject.toString();
        } catch (Exception unused) {
            string = "{\"type\":\"RESPONSE_EXCEPTION\"}";
        }
        kotlin.jvm.internal.m.b(string);
        o1Var.m.runOnUiThread(new e1(o1Var, string, 18));
        o1Var.g("javascript:console.log(" + jSONObject + ");");
    }

    public abstract void a(E e10, Set set);

    public abstract int b(E e10);
}
