package E6;

import android.graphics.Color;
import android.graphics.PointF;

/* JADX INFO: loaded from: classes.dex */
public final class f implements E {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final f f4305Y = new f(0);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final f f4306Z = new f(1);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final f f4307i0 = new f(2);

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final f f4308j0 = new f(3);

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final f f4309k0 = new f(4);

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final f f4310l0 = new f(5);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f4311X;

    public /* synthetic */ f(int i5) {
        this.f4311X = i5;
    }

    @Override // E6.E
    public final Object c(F6.b bVar, float f3) {
        switch (this.f4311X) {
            case 0:
                boolean z10 = bVar.w() == 1;
                if (z10) {
                    bVar.a();
                }
                double dK = bVar.k();
                double dK2 = bVar.k();
                double dK3 = bVar.k();
                double dK4 = bVar.w() == 7 ? bVar.k() : 1.0d;
                if (z10) {
                    bVar.e();
                }
                if (dK <= 1.0d && dK2 <= 1.0d && dK3 <= 1.0d) {
                    dK *= 255.0d;
                    dK2 *= 255.0d;
                    dK3 *= 255.0d;
                    if (dK4 <= 1.0d) {
                        dK4 *= 255.0d;
                    }
                }
                return Integer.valueOf(Color.argb((int) dK4, (int) dK, (int) dK2, (int) dK3));
            case 1:
                return Float.valueOf(o.d(bVar) * f3);
            case 2:
                return Integer.valueOf(Math.round(o.d(bVar) * f3));
            case 3:
                return o.b(bVar, f3);
            case 4:
                int iW = bVar.w();
                if (iW != 1 && iW != 3) {
                    if (iW != 7) {
                        throw new IllegalArgumentException("Cannot convert json to point. Next token is ".concat(A0.c.x(iW)));
                    }
                    PointF pointF = new PointF(((float) bVar.k()) * f3, ((float) bVar.k()) * f3);
                    while (bVar.i()) {
                        bVar.O();
                    }
                    return pointF;
                }
                return o.b(bVar, f3);
            default:
                boolean z11 = bVar.w() == 1;
                if (z11) {
                    bVar.a();
                }
                float fK = (float) bVar.k();
                float fK2 = (float) bVar.k();
                while (bVar.i()) {
                    bVar.O();
                }
                if (z11) {
                    bVar.e();
                }
                return new H6.c((fK / 100.0f) * f3, (fK2 / 100.0f) * f3);
        }
    }
}
