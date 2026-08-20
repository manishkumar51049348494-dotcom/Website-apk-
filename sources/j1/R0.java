package J1;

import a0.AbstractC1809l;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class R0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Q1.n f10417a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a0.x f10418b;

    public R0(Q1.r rVar, AbstractC1809l abstractC1809l) {
        this.f10417a = rVar.f17359d;
        List listJ = Q1.r.j(4, rVar);
        this.f10418b = new a0.x(listJ.size());
        int size = listJ.size();
        for (int i5 = 0; i5 < size; i5++) {
            Q1.r rVar2 = (Q1.r) listJ.get(i5);
            if (abstractC1809l.a(rVar2.f17361f)) {
                this.f10418b.a(rVar2.f17361f);
            }
        }
    }
}
