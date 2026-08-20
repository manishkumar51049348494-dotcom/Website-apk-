package u8;

import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.HashMap;
import jg.AbstractC3963a;
import jg.AbstractC3966d;

/* JADX INFO: loaded from: classes.dex */
public abstract class R6 {
    public static void a(Context context, HashMap map) {
        ComponentName component;
        kotlin.jvm.internal.m.e(context, "context");
        if (map.get("fromConnect") == null || !kotlin.jvm.internal.m.a(map.get("fromConnect"), Boolean.TRUE)) {
            return;
        }
        String strValueOf = String.valueOf(map.get("title"));
        String strValueOf2 = String.valueOf(map.get("body"));
        Object obj = map.get("deepLink");
        String className = null;
        String str = obj instanceof String ? (String) obj : null;
        Object systemService = context.getApplicationContext().getSystemService("notification");
        kotlin.jvm.internal.m.c(systemService, "null cannot be cast to non-null type android.app.NotificationManager");
        NotificationManager notificationManager = (NotificationManager) systemService;
        Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(context.getPackageName());
        if (launchIntentForPackage != null && (component = launchIntentForPackage.getComponent()) != null) {
            className = component.getClassName();
        }
        NotificationChannel notificationChannel = new NotificationChannel("orufy connect", "orufy connect", 4);
        Intent intent = new Intent(context, Class.forName(className));
        intent.setFlags(603979776);
        if (str != null) {
            intent.putExtra("openURL", str);
        }
        AbstractC3963a abstractC3963a = AbstractC3966d.f35139Y;
        int iB = abstractC3963a.b() + abstractC3963a.b();
        PendingIntent activity = PendingIntent.getActivity(context, iB, intent, 67108864);
        B2.n nVar = new B2.n(context, "orufy connect");
        nVar.f1363B.icon = context.getResources().getIdentifier("notification", "drawable", context.getPackageName());
        nVar.f1369e = B2.n.b(strValueOf);
        nVar.f1370f = B2.n.b(strValueOf2);
        nVar.f1363B.vibrate = new long[]{800, 700, 800, 700};
        nVar.f(1, 1, 1);
        nVar.f1371g = activity;
        nVar.f1374j = 1;
        nVar.d(16, true);
        nVar.f1384v = 0;
        notificationManager.createNotificationChannel(notificationChannel);
        notificationManager.notify(iB, nVar.a());
    }

    public static final String b(Context context) {
        InputStream inputStreamOpen;
        try {
            inputStreamOpen = context.getAssets().open("appConfig.json");
        } catch (IOException unused) {
            inputStreamOpen = null;
        }
        if (inputStreamOpen == null) {
            return null;
        }
        try {
            byte[] bArr = new byte[inputStreamOpen.available()];
            inputStreamOpen.read(bArr);
            inputStreamOpen.close();
            Charset charsetForName = Charset.forName("UTF-8");
            kotlin.jvm.internal.m.d(charsetForName, "forName(...)");
            return new String(bArr, charsetForName);
        } catch (IOException e10) {
            e10.printStackTrace();
            return null;
        }
    }
}
