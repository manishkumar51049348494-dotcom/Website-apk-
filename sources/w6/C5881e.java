package w6;

import android.graphics.PointF;
import java.util.List;
import u8.AbstractC5488y0;

/* JADX INFO: renamed from: w6.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5881e extends AbstractC5886j {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f45099i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C5881e(int i5, List list) {
        super(list);
        this.f45099i = i5;
    }

    @Override // w6.AbstractC5880d
    public final Object f(H6.a aVar, float f3) {
        int i5;
        int iIntValue;
        Integer num;
        Object obj;
        switch (this.f45099i) {
            case 0:
                return Integer.valueOf(l(aVar, f3));
            case 1:
                Object obj2 = aVar.f8537b;
                if (obj2 == null) {
                    throw new IllegalStateException("Missing values for keyframe.");
                }
                Object obj3 = aVar.f8538c;
                if (obj3 == null) {
                    if (aVar.f8546k == 784923401) {
                        aVar.f8546k = ((Integer) obj2).intValue();
                    }
                    i5 = aVar.f8546k;
                } else {
                    if (aVar.f8547l == 784923401) {
                        aVar.f8547l = ((Integer) obj3).intValue();
                    }
                    i5 = aVar.f8547l;
                }
                int i10 = i5;
                G0.q qVar = this.f45095e;
                if (qVar == null || (num = (Integer) qVar.y(aVar.f8542g, aVar.f8543h.floatValue(), (Integer) obj2, Integer.valueOf(i10), f3, d(), this.f45094d)) == null) {
                    if (aVar.f8546k == 784923401) {
                        aVar.f8546k = ((Integer) obj2).intValue();
                    }
                    int i11 = aVar.f8546k;
                    PointF pointF = G6.g.f6667a;
                    iIntValue = (int) (((i10 - i11) * f3) + i11);
                } else {
                    iIntValue = num.intValue();
                }
                return Integer.valueOf(iIntValue);
            default:
                Object obj4 = aVar.f8537b;
                G0.q qVar2 = this.f45095e;
                if (qVar2 == null) {
                    return (f3 != 1.0f || (obj = aVar.f8538c) == null) ? (z6.b) obj4 : (z6.b) obj;
                }
                float f8 = aVar.f8542g;
                Float f10 = aVar.f8543h;
                float fFloatValue = f10 == null ? Float.MAX_VALUE : f10.floatValue();
                z6.b bVar = (z6.b) obj4;
                Object obj5 = aVar.f8538c;
                return (z6.b) qVar2.y(f8, fFloatValue, bVar, obj5 == null ? bVar : (z6.b) obj5, f3, c(), this.f45094d);
        }
    }

    public int l(H6.a aVar, float f3) {
        float f8;
        Float f10;
        Object obj = aVar.f8537b;
        Object obj2 = aVar.f8537b;
        if (obj == null || aVar.f8538c == null) {
            throw new IllegalStateException("Missing values for keyframe.");
        }
        G0.q qVar = this.f45095e;
        if (qVar == null || (f10 = aVar.f8543h) == null) {
            f8 = f3;
        } else {
            f8 = f3;
            Integer num = (Integer) qVar.y(aVar.f8542g, f10.floatValue(), (Integer) obj2, (Integer) aVar.f8538c, f8, d(), this.f45094d);
            if (num != null) {
                return num.intValue();
            }
        }
        return AbstractC5488y0.c(G6.g.b(f8, 0.0f, 1.0f), ((Integer) obj2).intValue(), ((Integer) aVar.f8538c).intValue());
    }
}
