package Jb;

import B2.n;
import Hb.d;
import android.app.Notification;
import android.app.PendingIntent;
import android.content.Intent;
import android.graphics.Bitmap;
import com.onesignal.notifications.internal.display.impl.b;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public interface a {
    void addNotificationActionButtons(JSONObject jSONObject, com.onesignal.notifications.internal.display.impl.a aVar, n nVar, int i5, String str);

    void addXiaomiSettings(b.a aVar, Notification notification);

    b.a getBaseOneSignalNotificationBuilder(d dVar);

    Bitmap getDefaultLargeIcon();

    int getDefaultSmallIconId();

    int getGroupAlertBehavior();

    Intent getNewBaseDismissIntent(int i5);

    PendingIntent getNewDismissActionPendingIntent(int i5, Intent intent);

    CharSequence getTitle(JSONObject jSONObject);

    void removeNotifyOptions(n nVar);
}
