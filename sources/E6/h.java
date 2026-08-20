package E6;

import android.graphics.PointF;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class h implements E {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final h f4313X = new h();

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final G0.q f4314Y = G0.q.A("t", "f", "s", "j", "tr", "lh", "ls", "fc", "sc", "sw", "of", "ps", "sz");

    @Override // E6.E
    public final Object c(F6.b bVar, float f3) {
        PointF pointF;
        PointF pointF2;
        bVar.b();
        String strV = null;
        float fK = 0.0f;
        float fK2 = 0.0f;
        float fK3 = 0.0f;
        float fK4 = 0.0f;
        int iN = 0;
        int iA = 0;
        int iA2 = 0;
        boolean zJ = true;
        int i5 = 3;
        String strV2 = null;
        PointF pointF3 = null;
        PointF pointF4 = null;
        while (bVar.i()) {
            switch (bVar.I(f4314Y)) {
                case 0:
                    strV = bVar.v();
                    break;
                case 1:
                    strV2 = bVar.v();
                    break;
                case 2:
                    pointF = pointF3;
                    fK = (float) bVar.k();
                    pointF3 = pointF;
                    break;
                case 3:
                    PointF pointF5 = pointF3;
                    pointF2 = pointF4;
                    int iN2 = bVar.n();
                    i5 = (iN2 > 2 || iN2 < 0) ? 3 : AbstractC6017p.o(3)[iN2];
                    pointF3 = pointF5;
                    pointF4 = pointF2;
                    break;
                case 4:
                    iN = bVar.n();
                    break;
                case 5:
                    pointF = pointF3;
                    fK2 = (float) bVar.k();
                    pointF3 = pointF;
                    break;
                case 6:
                    pointF = pointF3;
                    fK3 = (float) bVar.k();
                    pointF3 = pointF;
                    break;
                case 7:
                    iA = o.a(bVar);
                    break;
                case 8:
                    iA2 = o.a(bVar);
                    break;
                case 9:
                    pointF = pointF3;
                    fK4 = (float) bVar.k();
                    pointF3 = pointF;
                    break;
                case 10:
                    zJ = bVar.j();
                    break;
                case 11:
                    bVar.a();
                    pointF2 = pointF4;
                    PointF pointF6 = new PointF(((float) bVar.k()) * f3, ((float) bVar.k()) * f3);
                    bVar.e();
                    pointF3 = pointF6;
                    pointF4 = pointF2;
                    break;
                case 12:
                    bVar.a();
                    pointF = pointF3;
                    pointF4 = new PointF(((float) bVar.k()) * f3, ((float) bVar.k()) * f3);
                    bVar.e();
                    pointF3 = pointF;
                    break;
                default:
                    bVar.K();
                    bVar.O();
                    break;
            }
        }
        bVar.g();
        z6.b bVar2 = new z6.b();
        bVar2.f47064a = strV;
        bVar2.f47065b = strV2;
        bVar2.f47066c = fK;
        bVar2.f47067d = i5;
        bVar2.f47068e = iN;
        bVar2.f47069f = fK2;
        bVar2.f47070g = fK3;
        bVar2.f47071h = iA;
        bVar2.f47072i = iA2;
        bVar2.f47073j = fK4;
        bVar2.f47074k = zJ;
        bVar2.f47075l = pointF3;
        bVar2.m = pointF4;
        return bVar2;
    }
}
