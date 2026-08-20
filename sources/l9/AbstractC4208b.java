package l9;

import B9.G;
import Bh.n;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.web2native.C3342w0;
import kotlin.jvm.internal.m;
import org.json.JSONObject;

/* JADX INFO: renamed from: l9.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4208b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static T7.b f36690a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static A4.b f36691b;

    public static final void a(String str, Activity activity, C3342w0 dataObject) {
        m.e(dataObject, "dataObject");
        if (str == null || n.I(str)) {
            return;
        }
        JSONObject jSONObject = new JSONObject(str);
        String string = jSONObject.has(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY) ? jSONObject.getString(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY) : null;
        if (string == null) {
            string = "url";
        }
        String string2 = jSONObject.has("text") ? jSONObject.getString("text") : null;
        String string3 = jSONObject.has("url") ? jSONObject.getString("url") : null;
        String string4 = jSONObject.has("extension") ? jSONObject.getString("extension") : null;
        if (!string.equals("file") || string3 == null || string3.length() == 0) {
            c(activity, str);
            return;
        }
        try {
            activity.runOnUiThread(new G(string3, activity, string4, string2, dataObject, 6));
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }

    public static A4.b b() {
        A4.b bVar;
        A4.b bVar2 = f36691b;
        if (bVar2 != null) {
            return bVar2;
        }
        Object obj = null;
        try {
            bVar = new A4.b(Class.class.getMethod("isSealed", null), Class.class.getMethod("getPermittedSubclasses", null), Class.class.getMethod("isRecord", null), Class.class.getMethod("getRecordComponents", null), 2);
        } catch (NoSuchMethodException unused) {
            bVar = new A4.b(obj, obj, obj, obj, 2);
        }
        f36691b = bVar;
        return bVar;
    }

    public static final void c(Context context, String str) {
        if (str == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject(str);
        Intent intent = new Intent();
        intent.setAction("android.intent.action.SEND");
        intent.setType("text/plain");
        if (jSONObject.has("text")) {
            intent.putExtra("android.intent.extra.TEXT", jSONObject.getString("text"));
        }
        if (jSONObject.has("url")) {
            intent.putExtra("android.intent.extra.TEXT", jSONObject.getString("url"));
        }
        context.startActivity(Intent.createChooser(intent, jSONObject.has("title") ? jSONObject.getString("title") : "Share"));
    }
}
