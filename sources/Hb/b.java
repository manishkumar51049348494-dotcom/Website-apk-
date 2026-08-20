package Hb;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.onesignal.common.AndroidUtils;
import kotlin.jvm.internal.m;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class b {
    public static final b INSTANCE = new b();

    private b() {
    }

    private final Intent openBrowserIntent(Uri uri) {
        if (uri == null) {
            return null;
        }
        return AndroidUtils.INSTANCE.openURLInBrowserIntent(uri);
    }

    public final a create(Context context, JSONObject fcmPayload) {
        m.e(context, "context");
        m.e(fcmPayload, "fcmPayload");
        h hVar = new h(context, fcmPayload);
        return new a(context, openBrowserIntent(hVar.getUri()), hVar.getShouldOpenApp());
    }
}
