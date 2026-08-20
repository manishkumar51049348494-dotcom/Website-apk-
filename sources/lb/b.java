package Lb;

import Hb.d;
import Pf.B;
import Uf.c;
import android.app.Activity;
import org.json.JSONArray;
import org.json.JSONObject;
import wb.h;
import wb.j;
import wb.k;
import wb.m;

/* JADX INFO: loaded from: classes2.dex */
public interface b {
    void addExternalClickListener(h hVar);

    void addExternalForegroundLifecycleListener(j jVar);

    Object canOpenNotification(Activity activity, JSONObject jSONObject, c<? super Boolean> cVar);

    Object canReceiveNotification(JSONObject jSONObject, c<? super Boolean> cVar);

    void externalNotificationWillShowInForeground(m mVar);

    void externalRemoteNotificationReceived(k kVar);

    Object notificationOpened(Activity activity, JSONArray jSONArray, c<? super B> cVar);

    Object notificationReceived(d dVar, c<? super B> cVar);

    void removeExternalClickListener(h hVar);

    void removeExternalForegroundLifecycleListener(j jVar);

    void setInternalNotificationLifecycleCallback(a aVar);
}
