package w6;

import android.graphics.PointF;
import androidx.datastore.preferences.protobuf.X;
import java.util.List;
import u8.AbstractC5488y0;

/* JADX INFO: renamed from: w6.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5885i extends AbstractC5886j {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f45109i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Object f45110j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5885i(int i5, List list) {
        super(list);
        this.f45109i = i5;
        switch (i5) {
            case 1:
                super(list);
                this.f45110j = new PointF();
                break;
            case 2:
                super(list);
                this.f45110j = new H6.c();
                break;
            default:
                int iMax = 0;
                for (int i10 = 0; i10 < list.size(); i10++) {
                    B6.c cVar = (B6.c) ((H6.a) list.get(i10)).f8537b;
                    if (cVar != null) {
                        iMax = Math.max(iMax, cVar.f1465b.length);
                    }
                }
                this.f45110j = new B6.c(new float[iMax], new int[iMax]);
                break;
        }
    }

    @Override // w6.AbstractC5880d
    public final Object f(H6.a aVar, float f3) {
        Object obj;
        float f8;
        switch (this.f45109i) {
            case 0:
                B6.c cVar = (B6.c) this.f45110j;
                B6.c cVar2 = (B6.c) aVar.f8537b;
                B6.c cVar3 = (B6.c) aVar.f8538c;
                int[] iArr = cVar.f1465b;
                float[] fArr = cVar.f1464a;
                boolean zEquals = cVar2.equals(cVar3);
                int[] iArr2 = cVar2.f1465b;
                if (zEquals || f3 <= 0.0f) {
                    cVar.a(cVar2);
                } else if (f3 >= 1.0f) {
                    cVar.a(cVar3);
                } else {
                    int length = iArr2.length;
                    int[] iArr3 = cVar3.f1465b;
                    if (length != iArr3.length) {
                        StringBuilder sb2 = new StringBuilder("Cannot interpolate between gradients. Lengths vary (");
                        sb2.append(iArr2.length);
                        sb2.append(" vs ");
                        throw new IllegalArgumentException(A0.c.l(sb2, iArr3.length, ")"));
                    }
                    for (int i5 = 0; i5 < iArr2.length; i5++) {
                        fArr[i5] = G6.g.f(cVar2.f1464a[i5], cVar3.f1464a[i5], f3);
                        iArr[i5] = AbstractC5488y0.c(f3, iArr2[i5], iArr3[i5]);
                    }
                    for (int length2 = iArr2.length; length2 < fArr.length; length2++) {
                        fArr[length2] = fArr[iArr2.length - 1];
                        iArr[length2] = iArr[iArr2.length - 1];
                    }
                }
                return cVar;
            case 1:
                return l(aVar, f3, f3, f3);
            default:
                H6.c cVar4 = (H6.c) this.f45110j;
                Object obj2 = aVar.f8537b;
                if (obj2 == null || (obj = aVar.f8538c) == null) {
                    throw new IllegalStateException("Missing values for keyframe.");
                }
                H6.c cVar5 = (H6.c) obj2;
                H6.c cVar6 = (H6.c) obj;
                G0.q qVar = this.f45095e;
                if (qVar != null) {
                    f8 = f3;
                    H6.c cVar7 = (H6.c) qVar.y(aVar.f8542g, aVar.f8543h.floatValue(), cVar5, cVar6, f8, d(), this.f45094d);
                    if (cVar7 != null) {
                        return cVar7;
                    }
                } else {
                    f8 = f3;
                }
                float f10 = G6.g.f(cVar5.f8557a, cVar6.f8557a, f8);
                float f11 = G6.g.f(cVar5.f8558b, cVar6.f8558b, f8);
                cVar4.f8557a = f10;
                cVar4.f8558b = f11;
                return cVar4;
        }
    }

    @Override // w6.AbstractC5880d
    public /* bridge */ /* synthetic */ Object g(H6.a aVar, float f3, float f8, float f10) {
        switch (this.f45109i) {
            case 1:
                return l(aVar, f3, f8, f10);
            default:
                return super.g(aVar, f3, f8, f10);
        }
    }

    public PointF l(H6.a aVar, float f3, float f8, float f10) {
        Object obj;
        PointF pointF;
        PointF pointF2 = (PointF) this.f45110j;
        Object obj2 = aVar.f8537b;
        if (obj2 == null || (obj = aVar.f8538c) == null) {
            throw new IllegalStateException("Missing values for keyframe.");
        }
        PointF pointF3 = (PointF) obj2;
        PointF pointF4 = (PointF) obj;
        G0.q qVar = this.f45095e;
        if (qVar != null && (pointF = (PointF) qVar.y(aVar.f8542g, aVar.f8543h.floatValue(), pointF3, pointF4, f3, d(), this.f45094d)) != null) {
            return pointF;
        }
        float f11 = pointF3.x;
        float fG = X.g(pointF4.x, f11, f8, f11);
        float f12 = pointF3.y;
        pointF2.set(fG, X.g(pointF4.y, f12, f10, f12));
        return pointF2;
    }
}
