package Sa;

import com.onesignal.core.internal.http.impl.e;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public abstract class b {
    public static /* synthetic */ Object delete$default(c cVar, String str, e eVar, Uf.c cVar2, int i5, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: delete");
        }
        if ((i5 & 2) != 0) {
            eVar = null;
        }
        return cVar.delete(str, eVar, cVar2);
    }

    public static /* synthetic */ Object get$default(c cVar, String str, e eVar, Uf.c cVar2, int i5, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: get");
        }
        if ((i5 & 2) != 0) {
            eVar = null;
        }
        return cVar.get(str, eVar, cVar2);
    }

    public static /* synthetic */ Object patch$default(c cVar, String str, JSONObject jSONObject, e eVar, Uf.c cVar2, int i5, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: patch");
        }
        if ((i5 & 4) != 0) {
            eVar = null;
        }
        return cVar.patch(str, jSONObject, eVar, cVar2);
    }

    public static /* synthetic */ Object post$default(c cVar, String str, JSONObject jSONObject, e eVar, Uf.c cVar2, int i5, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: post");
        }
        if ((i5 & 4) != 0) {
            eVar = null;
        }
        return cVar.post(str, jSONObject, eVar, cVar2);
    }

    public static /* synthetic */ Object put$default(c cVar, String str, JSONObject jSONObject, e eVar, Uf.c cVar2, int i5, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: put");
        }
        if ((i5 & 4) != 0) {
            eVar = null;
        }
        return cVar.put(str, jSONObject, eVar, cVar2);
    }
}
