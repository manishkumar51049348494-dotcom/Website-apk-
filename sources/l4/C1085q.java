package L4;

import I3.AbstractC0881a;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.Build;
import java.util.List;

/* JADX INFO: renamed from: L4.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C1085q extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f12296a = 0;

    public static ComponentName a(Context context, String str) {
        PackageManager packageManager = context.getPackageManager();
        Intent intent = new Intent(str);
        intent.setPackage(context.getPackageName());
        List<ResolveInfo> listQueryIntentServices = packageManager.queryIntentServices(intent, 0);
        if (listQueryIntentServices.size() == 1) {
            ServiceInfo serviceInfo = listQueryIntentServices.get(0).serviceInfo;
            return new ComponentName(serviceInfo.packageName, serviceInfo.name);
        }
        if (listQueryIntentServices.isEmpty()) {
            return null;
        }
        StringBuilder sbL = com.google.crypto.tink.shaded.protobuf.S.l("Expected 1 service that handles ", str, ", found ");
        sbL.append(listQueryIntentServices.size());
        throw new IllegalStateException(sbL.toString());
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        if (intent == null || !"android.intent.action.MEDIA_BUTTON".equals(intent.getAction()) || !intent.hasExtra("android.intent.extra.KEY_EVENT")) {
            AbstractC0881a.b("MediaButtonReceiver", "Ignore unsupported intent: " + intent);
            return;
        }
        ComponentName componentNameA = a(context, "android.intent.action.MEDIA_BUTTON");
        if (componentNameA == null) {
            ComponentName componentNameA2 = a(context, "android.media.browse.MediaBrowserService");
            if (componentNameA2 == null) {
                throw new IllegalStateException("Could not find any Service that handles android.intent.action.MEDIA_BUTTON or implements a media browser service.");
            }
            BroadcastReceiver.PendingResult pendingResultGoAsync = goAsync();
            Context applicationContext = context.getApplicationContext();
            C1084p c1084p = new C1084p(applicationContext, intent, pendingResultGoAsync);
            C1076h c1076h = new C1076h(applicationContext, componentNameA2, c1084p, null);
            c1084p.f12295k0 = c1076h;
            AbstractC0881a.b("MediaBrowserCompat", "Connecting to a MediaBrowserService.");
            ((C1074f) c1076h.f12269a).f12258b.connect();
            return;
        }
        intent.setComponent(componentNameA);
        try {
            context.startForegroundService(intent);
        } catch (IllegalStateException e10) {
            if (Build.VERSION.SDK_INT < 31 || !B.c.A(e10)) {
                throw e10;
            }
            AbstractC0881a.d("MediaButtonReceiver", "caught exception when trying to start a foreground service from the background: " + B.c.c(e10).getMessage());
        }
    }
}
