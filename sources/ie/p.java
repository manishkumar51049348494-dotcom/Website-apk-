package Ie;

import java.util.List;
import java.util.Map;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes2.dex */
public final class p implements Consumer {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Map f10016a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Fe.b f10017b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Fe.b f10018c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public h f10019d;

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        this.f10017b.getClass();
        Xe.a aVar = (Xe.a) obj;
        lf.a aVarJ = aVar.j();
        Map map = (Map) this.f10016a.get(aVarJ);
        if (map == null) {
            map = (Map) this.f10019d.f10001k.c();
            this.f10016a.put(aVarJ, map);
        }
        this.f10018c.getClass();
        Te.a aVarK = aVar.k();
        List list = (List) map.get(aVarK);
        if (list == null) {
            list = (List) this.f10019d.f10002l.c();
            map.put(aVarK, list);
        }
        list.add(obj);
    }
}
