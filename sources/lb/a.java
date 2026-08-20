package Lb;

import Uf.c;
import android.app.Activity;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public interface a {
    Object canOpenNotification(Activity activity, JSONObject jSONObject, c<? super Boolean> cVar);

    Object canReceiveNotification(JSONObject jSONObject, c<? super Boolean> cVar);
}
