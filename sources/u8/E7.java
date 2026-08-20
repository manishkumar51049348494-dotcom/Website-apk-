package u8;

import android.os.Build;
import android.window.BackEvent;
import i1.InterfaceC3775d;
import java.util.ArrayList;
import java.util.List;
import s0.C5053G;
import t0.C5142h;

/* JADX INFO: loaded from: classes.dex */
public abstract class E7 {
    public static final R4.b a(BackEvent backEvent) {
        float touchX = backEvent.getTouchX();
        float touchY = backEvent.getTouchY();
        return new R4.b(backEvent.getSwipeEdge(), backEvent.getProgress(), touchX, touchY, Build.VERSION.SDK_INT >= 36 ? backEvent.getFrameTimeMillis() : 0L);
    }

    public static final C5142h b(C5053G c5053g, int i5, long j6, t0.t tVar, long j10, InterfaceC3775d interfaceC3775d, h2.m mVar, int i10, a0.w wVar) {
        List list;
        k0.C0 c02 = k0.C0.f35190X;
        Object objB = tVar.b(i5);
        List list2 = (List) wVar.b(i5);
        if (list2 != null) {
            list = list2;
        } else {
            List listA = c5053g.a(i5);
            int size = listA.size();
            ArrayList arrayList = new ArrayList(size);
            for (int i11 = 0; i11 < size; i11++) {
                arrayList.add(((G1.U) listA.get(i11)).E(j6));
            }
            wVar.i(i5, arrayList);
            list = arrayList;
        }
        return new C5142h(i5, i10, list, j10, objB, interfaceC3775d, mVar);
    }
}
