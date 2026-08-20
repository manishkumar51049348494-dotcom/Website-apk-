package R0;

import Eh.C0423k;
import fg.InterfaceC3551k;
import p1.AbstractC4603l;
import p1.C4600i;
import r1.InterfaceC4973e;
import u8.AbstractC5361j7;
import x0.EnumC5932H;

/* JADX INFO: renamed from: R0.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1416b implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f18193X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ long f18194Y;

    public /* synthetic */ C1416b(long j6, int i5) {
        this.f18193X = i5;
        this.f18194Y = j6;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        C0423k c0423k;
        Object objA;
        switch (this.f18193X) {
            case 0:
                long j6 = this.f18194Y;
                C1418c c1418c = (C1418c) obj;
                InterfaceC3551k interfaceC3551k = c1418c.f18196b;
                if (interfaceC3551k != null && (c0423k = c1418c.f18195a) != null) {
                    try {
                        objA = interfaceC3551k.invoke(Long.valueOf(j6));
                    } catch (Throwable th2) {
                        objA = AbstractC5361j7.a(th2);
                    }
                    c0423k.resumeWith(objA);
                }
                break;
            case 1:
                break;
            case 2:
                m1.d dVar = (m1.d) obj;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (dVar.f37071X.c() >> 32)) / 2.0f;
                break;
            case 3:
                ((Q1.z) obj).c(I0.N.f8943c, new I0.M(EnumC5932H.f45362X, this.f18194Y, I0.L.f8934Y, true));
                break;
            default:
                InterfaceC4973e Canvas = (InterfaceC4973e) obj;
                kotlin.jvm.internal.m.e(Canvas, "$this$Canvas");
                C4600i c4600iA = AbstractC4603l.a();
                c4600iA.i(Float.intBitsToFloat((int) (Canvas.c() >> 32)) / 2.0f, 0.0f);
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (Canvas.c() >> 32)) / 4.0f;
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (Canvas.c() >> 32)) / 2.0f;
                for (int i5 = 0; i5 < 12; i5++) {
                    double d2 = (((double) i5) * 3.141592653589793d) / ((double) 6);
                    double d4 = i5 % 2 == 0 ? fIntBitsToFloat3 : fIntBitsToFloat2;
                    float fIntBitsToFloat4 = (Float.intBitsToFloat((int) (Canvas.c() >> 32)) / 2.0f) + ((float) (Math.cos(d2) * d4));
                    float fIntBitsToFloat5 = (Float.intBitsToFloat((int) (Canvas.c() & 4294967295L)) / 2.0f) + ((float) (Math.sin(d2) * d4));
                    if (i5 == 0) {
                        c4600iA.i(fIntBitsToFloat4, fIntBitsToFloat5);
                    } else {
                        c4600iA.h(fIntBitsToFloat4, fIntBitsToFloat5);
                    }
                }
                c4600iA.e();
                Canvas.v0(c4600iA, this.f18194Y, r1.h.f40190a);
                break;
        }
        return Pf.B.f16689a;
    }
}
