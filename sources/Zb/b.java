package Zb;

import org.json.JSONArray;

/* JADX INFO: loaded from: classes2.dex */
public interface b {
    void cacheState();

    Yb.c getChannelType();

    Yb.b getCurrentSessionInfluence();

    String getDirectId();

    String getIdTag();

    JSONArray getIndirectIds();

    Yb.d getInfluenceType();

    JSONArray getLastReceivedIds();

    void resetAndInitInfluence();

    void saveLastId(String str);

    void setDirectId(String str);

    void setIndirectIds(JSONArray jSONArray);

    void setInfluenceType(Yb.d dVar);
}
