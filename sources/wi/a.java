package wi;

import Zg.y;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import yi.r;
import yi.w;
import yi.x;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements Bi.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final char f45314a;

    public a(char c10) {
        this.f45314a = c10;
    }

    @Override // Bi.a
    public final char a() {
        return this.f45314a;
    }

    @Override // Bi.a
    public final int b(vi.c cVar, vi.c cVar2) {
        r fVar;
        ArrayList arrayList = cVar.f44976a;
        ArrayList arrayList2 = cVar2.f44976a;
        if (cVar.f44980e || cVar2.f44979d) {
            int i5 = cVar2.f44978c;
            if (i5 % 3 != 0 && (cVar.f44978c + i5) % 3 == 0) {
                return 0;
            }
        }
        int size = arrayList.size();
        char c10 = this.f45314a;
        int i10 = 2;
        if (size < 2 || arrayList2.size() < 2) {
            String.valueOf(c10);
            fVar = new yi.f();
            i10 = 1;
        } else {
            String.valueOf(c10);
            fVar = new w();
        }
        e7.f fVar2 = new e7.f();
        fVar2.b(cVar.b(i10));
        x xVar = (x) arrayList.get(arrayList.size() - 1);
        y yVar = new y(xVar.f46930e, (x) arrayList2.get(0));
        while (yVar.hasNext()) {
            r rVar = (r) yVar.next();
            fVar.a(rVar);
            fVar2.a(rVar.b());
        }
        fVar2.b(cVar2.a(i10));
        List list = fVar2.f32985a;
        if (list == null) {
            list = Collections.EMPTY_LIST;
        }
        fVar.d(list);
        xVar.getClass();
        fVar.f();
        r rVar2 = xVar.f46930e;
        fVar.f46930e = rVar2;
        if (rVar2 != null) {
            rVar2.f46929d = fVar;
        }
        fVar.f46929d = xVar;
        xVar.f46930e = fVar;
        r rVar3 = xVar.f46926a;
        fVar.f46926a = rVar3;
        if (fVar.f46930e == null) {
            rVar3.f46928c = fVar;
        }
        return i10;
    }

    @Override // Bi.a
    public final int c() {
        return 1;
    }

    @Override // Bi.a
    public final char d() {
        return this.f45314a;
    }
}
