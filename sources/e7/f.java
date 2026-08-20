package e7;

import N6.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import yi.r;
import yi.v;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ArrayList f32985a;

    public void a(List list) {
        if (list.isEmpty()) {
            return;
        }
        if (this.f32985a == null) {
            this.f32985a = new ArrayList();
        }
        if (this.f32985a.isEmpty()) {
            this.f32985a.addAll(list);
            return;
        }
        int size = this.f32985a.size() - 1;
        v vVar = (v) this.f32985a.get(size);
        v vVar2 = (v) list.get(0);
        int i5 = vVar.f46934a;
        if (i5 == vVar2.f46934a) {
            int i10 = vVar.f46935b;
            int i11 = vVar.f46936c;
            if (i10 + i11 == vVar2.f46935b) {
                this.f32985a.set(size, new v(i5, i10, i11 + vVar2.f46936c));
                this.f32985a.addAll(list.subList(1, list.size()));
                return;
            }
        }
        this.f32985a.addAll(list);
    }

    public void b(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            a(((r) it.next()).b());
        }
    }

    public synchronized l c(Class cls) {
        int size = this.f32985a.size();
        for (int i5 = 0; i5 < size; i5++) {
            e eVar = (e) this.f32985a.get(i5);
            if (eVar.f32983a.isAssignableFrom(cls)) {
                return eVar.f32984b;
            }
        }
        return null;
    }
}
