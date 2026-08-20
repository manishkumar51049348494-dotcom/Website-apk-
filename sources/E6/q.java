package E6;

import java.util.ArrayList;
import t6.C5174i;
import w6.C5887k;

/* JADX INFO: loaded from: classes.dex */
public abstract class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final G0.q f4336a = G0.q.A("k");

    public static ArrayList a(F6.b bVar, C5174i c5174i, float f3, E e10, boolean z10) {
        F6.b bVar2;
        C5174i c5174i2;
        float f8;
        E e11;
        boolean z11;
        ArrayList arrayList = new ArrayList();
        if (bVar.w() == 6) {
            c5174i.a("Lottie doesn't support expressions.");
            return arrayList;
        }
        bVar.b();
        while (bVar.i()) {
            if (bVar.I(f4336a) != 0) {
                bVar.O();
            } else if (bVar.w() == 1) {
                bVar.a();
                if (bVar.w() == 7) {
                    F6.b bVar3 = bVar;
                    C5174i c5174i3 = c5174i;
                    float f10 = f3;
                    E e12 = e10;
                    boolean z12 = z10;
                    H6.a aVarB = p.b(bVar3, c5174i3, f10, e12, false, z12);
                    bVar2 = bVar3;
                    c5174i2 = c5174i3;
                    f8 = f10;
                    e11 = e12;
                    z11 = z12;
                    arrayList.add(aVarB);
                } else {
                    bVar2 = bVar;
                    c5174i2 = c5174i;
                    f8 = f3;
                    e11 = e10;
                    z11 = z10;
                    while (bVar2.i()) {
                        arrayList.add(p.b(bVar2, c5174i2, f8, e11, true, z11));
                    }
                }
                bVar2.e();
                bVar = bVar2;
                c5174i = c5174i2;
                f3 = f8;
                e10 = e11;
                z10 = z11;
            } else {
                F6.b bVar4 = bVar;
                arrayList.add(p.b(bVar4, c5174i, f3, e10, false, z10));
                bVar = bVar4;
            }
        }
        bVar.g();
        b(arrayList);
        return arrayList;
    }

    public static void b(ArrayList arrayList) {
        int i5;
        Object obj;
        int size = arrayList.size();
        int i10 = 0;
        while (true) {
            i5 = size - 1;
            if (i10 >= i5) {
                break;
            }
            H6.a aVar = (H6.a) arrayList.get(i10);
            i10++;
            H6.a aVar2 = (H6.a) arrayList.get(i10);
            aVar.f8543h = Float.valueOf(aVar2.f8542g);
            if (aVar.f8538c == null && (obj = aVar2.f8537b) != null) {
                aVar.f8538c = obj;
                if (aVar instanceof C5887k) {
                    ((C5887k) aVar).d();
                }
            }
        }
        H6.a aVar3 = (H6.a) arrayList.get(i5);
        if ((aVar3.f8537b == null || aVar3.f8538c == null) && arrayList.size() > 1) {
            arrayList.remove(aVar3);
        }
    }
}
