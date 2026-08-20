package M0;

import fg.InterfaceC3551k;
import p1.AbstractC4585F;
import p1.InterfaceC4586G;

/* JADX INFO: renamed from: M0.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1191z implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f13920X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1166s2 f13921Y;

    public /* synthetic */ C1191z(C1166s2 c1166s2, int i5) {
        this.f13920X = i5;
        this.f13921Y = c1166s2;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        float fIntBitsToFloat;
        float fIntBitsToFloat2;
        InterfaceC4586G interfaceC4586G = (InterfaceC4586G) obj;
        switch (this.f13920X) {
            case 0:
                C1166s2 c1166s2 = this.f13921Y;
                float fG = c1166s2.f13767e.f15395j.g();
                float fC = c1166s2.f13767e.d().c();
                float f3 = fG < fC ? fC - fG : 0.0f;
                if (f3 > 0.0f) {
                    p1.W w4 = (p1.W) interfaceC4586G;
                    fIntBitsToFloat = (Float.intBitsToFloat((int) (w4.f38494w0 & 4294967295L)) + f3) / Float.intBitsToFloat((int) (w4.f38494w0 & 4294967295L));
                } else {
                    fIntBitsToFloat = 1.0f;
                }
                p1.W w7 = (p1.W) interfaceC4586G;
                w7.t(fIntBitsToFloat);
                w7.B(AbstractC4585F.j(0.5f, 0.0f));
                break;
            default:
                C1166s2 c1166s22 = this.f13921Y;
                float fG2 = c1166s22.f13767e.f15395j.g();
                float fC2 = c1166s22.f13767e.d().c();
                float f8 = fG2 < fC2 ? fC2 - fG2 : 0.0f;
                if (f8 > 0.0f) {
                    p1.W w10 = (p1.W) interfaceC4586G;
                    fIntBitsToFloat2 = 1 / ((Float.intBitsToFloat((int) (w10.f38494w0 & 4294967295L)) + f8) / Float.intBitsToFloat((int) (w10.f38494w0 & 4294967295L)));
                } else {
                    fIntBitsToFloat2 = 1.0f;
                }
                p1.W w11 = (p1.W) interfaceC4586G;
                w11.t(fIntBitsToFloat2);
                w11.B(AbstractC4585F.j(0.5f, 0.0f));
                break;
        }
        return Pf.B.f16689a;
    }
}
