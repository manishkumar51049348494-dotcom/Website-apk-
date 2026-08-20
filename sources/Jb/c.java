package Jb;

import B2.n;
import Hb.d;
import Pf.B;
import android.app.Notification;
import com.onesignal.notifications.internal.display.impl.b;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public interface c {
    void createGenericPendingIntentsForGroup(n nVar, com.onesignal.notifications.internal.display.impl.a aVar, JSONObject jSONObject, String str, int i5);

    Object createGrouplessSummaryNotification(d dVar, com.onesignal.notifications.internal.display.impl.a aVar, int i5, int i10, Uf.c<? super B> cVar);

    Notification createSingleNotificationBeforeSummaryBuilder(d dVar, n nVar);

    Object createSummaryNotification(d dVar, b.a aVar, int i5, Uf.c<? super B> cVar);

    Object updateSummaryNotification(d dVar, Uf.c<? super B> cVar);
}
