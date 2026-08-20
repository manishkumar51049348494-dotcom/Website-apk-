package ui;

import Zg.y;
import e7.f;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import o0.AbstractC4472a;
import vi.c;
import yi.r;
import yi.x;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements Bi.a {
    @Override // Bi.a
    public final char a() {
        return '~';
    }

    @Override // Bi.a
    public final int b(c cVar, c cVar2) {
        ArrayList arrayList = cVar.f44976a;
        int size = arrayList.size();
        ArrayList arrayList2 = cVar2.f44976a;
        if (size != arrayList2.size() || arrayList.size() > 2) {
            return 0;
        }
        x xVar = (x) AbstractC4472a.d(1, arrayList);
        ti.a aVar = new ti.a();
        f fVar = new f();
        fVar.b(cVar.b(arrayList.size()));
        y yVar = new y(xVar.f46930e, (x) arrayList2.get(0));
        while (yVar.hasNext()) {
            r rVar = (r) yVar.next();
            aVar.a(rVar);
            fVar.a(rVar.b());
        }
        fVar.b(cVar2.a(arrayList2.size()));
        List list = fVar.f32985a;
        if (list == null) {
            list = Collections.EMPTY_LIST;
        }
        aVar.d(list);
        xVar.getClass();
        aVar.f();
        r rVar2 = xVar.f46930e;
        aVar.f46930e = rVar2;
        if (rVar2 != null) {
            rVar2.f46929d = aVar;
        }
        aVar.f46929d = xVar;
        xVar.f46930e = aVar;
        r rVar3 = xVar.f46926a;
        aVar.f46926a = rVar3;
        if (aVar.f46930e == null) {
            rVar3.f46928c = aVar;
        }
        return arrayList.size();
    }

    @Override // Bi.a
    public final int c() {
        return 1;
    }

    @Override // Bi.a
    public final char d() {
        return '~';
    }
}
