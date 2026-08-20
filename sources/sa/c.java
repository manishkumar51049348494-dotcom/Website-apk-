package Sa;

import com.onesignal.core.internal.http.impl.e;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public interface c {
    Object delete(String str, e eVar, Uf.c<? super a> cVar);

    Object get(String str, e eVar, Uf.c<? super a> cVar);

    Object patch(String str, JSONObject jSONObject, e eVar, Uf.c<? super a> cVar);

    Object post(String str, JSONObject jSONObject, e eVar, Uf.c<? super a> cVar);

    Object put(String str, JSONObject jSONObject, e eVar, Uf.c<? super a> cVar);
}
