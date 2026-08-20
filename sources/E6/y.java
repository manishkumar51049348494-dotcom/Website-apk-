package E6;

import android.graphics.PointF;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public final class y implements E {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final y f4349X = new y();

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final G0.q f4350Y = G0.q.A("c", "v", "i", Eb.a.PUSH_MINIFIED_BUTTONS_LIST);

    @Override // E6.E
    public final Object c(F6.b bVar, float f3) {
        if (bVar.w() == 1) {
            bVar.a();
        }
        bVar.b();
        ArrayList arrayListC = null;
        ArrayList arrayListC2 = null;
        ArrayList arrayListC3 = null;
        boolean zJ = false;
        while (bVar.i()) {
            int I10 = bVar.I(f4350Y);
            if (I10 == 0) {
                zJ = bVar.j();
            } else if (I10 == 1) {
                arrayListC = o.c(bVar, f3);
            } else if (I10 == 2) {
                arrayListC2 = o.c(bVar, f3);
            } else if (I10 != 3) {
                bVar.K();
                bVar.O();
            } else {
                arrayListC3 = o.c(bVar, f3);
            }
        }
        bVar.g();
        if (bVar.w() == 2) {
            bVar.e();
        }
        if (arrayListC == null || arrayListC2 == null || arrayListC3 == null) {
            throw new IllegalArgumentException("Shape data was missing information.");
        }
        if (arrayListC.isEmpty()) {
            return new B6.k(new PointF(), false, Collections.EMPTY_LIST);
        }
        int size = arrayListC.size();
        PointF pointF = (PointF) arrayListC.get(0);
        ArrayList arrayList = new ArrayList(size);
        for (int i5 = 1; i5 < size; i5++) {
            PointF pointF2 = (PointF) arrayListC.get(i5);
            int i10 = i5 - 1;
            arrayList.add(new z6.a(G6.g.a((PointF) arrayListC.get(i10), (PointF) arrayListC3.get(i10)), G6.g.a(pointF2, (PointF) arrayListC2.get(i5)), pointF2));
        }
        if (zJ) {
            PointF pointF3 = (PointF) arrayListC.get(0);
            int i11 = size - 1;
            arrayList.add(new z6.a(G6.g.a((PointF) arrayListC.get(i11), (PointF) arrayListC3.get(i11)), G6.g.a(pointF3, (PointF) arrayListC2.get(0)), pointF3));
        }
        return new B6.k(pointF, zJ, arrayList);
    }
}
