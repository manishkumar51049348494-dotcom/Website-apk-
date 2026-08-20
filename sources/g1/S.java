package G1;

import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;

/* JADX INFO: loaded from: classes.dex */
public final class S extends h0 {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f6350Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f6351Z;

    public /* synthetic */ S(Object obj, int i5) {
        this.f6350Y = i5;
        this.f6351Z = obj;
    }

    @Override // h2.c
    public final float S() {
        switch (this.f6350Y) {
            case 0:
                return ((I1.P) this.f6351Z).S();
            default:
                return ((ViewTreeObserverOnGlobalLayoutListenerC0980x) this.f6351Z).getDensity().S();
        }
    }

    @Override // h2.c
    public final float b() {
        switch (this.f6350Y) {
            case 0:
                return ((I1.P) this.f6351Z).b();
            default:
                return ((ViewTreeObserverOnGlobalLayoutListenerC0980x) this.f6351Z).getDensity().b();
        }
    }

    @Override // G1.h0
    public float d(C0510p c0510p) {
        float fIntBitsToFloat;
        int iB;
        switch (this.f6350Y) {
            case 0:
                fg.n nVar = c0510p.f6405a;
                if (nVar != null) {
                    return ((Number) nVar.invoke(this, Float.valueOf(Float.NaN))).floatValue();
                }
                I1.P p9 = (I1.P) this.f6351Z;
                if (p9.f9260p0) {
                    return Float.NaN;
                }
                I1.P p10 = p9;
                while (true) {
                    Ad.q qVar = p10.f9262r0;
                    float f3 = (qVar == null || (iB = Qf.m.B(c0510p, (C0510p[]) qVar.f1158c)) < 0) ? Float.NaN : ((float[]) qVar.f1159d)[iB];
                    if (!Float.isNaN(f3)) {
                        p10.w0(p9.D0(), c0510p);
                        InterfaceC0518y interfaceC0518yB0 = p10.B0();
                        InterfaceC0518y interfaceC0518yB02 = p9.B0();
                        switch (c0510p.f6406b) {
                            case 0:
                                fIntBitsToFloat = Float.intBitsToFloat((int) (interfaceC0518yB02.g(interfaceC0518yB0, (((long) Float.floatToRawIntBits(f3)) & 4294967295L) | (((long) Float.floatToRawIntBits(((int) (interfaceC0518yB0.u() >> 32)) / 2.0f)) << 32)) & 4294967295L));
                                break;
                            default:
                                fIntBitsToFloat = Float.intBitsToFloat((int) (interfaceC0518yB02.g(interfaceC0518yB0, (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(((int) (interfaceC0518yB0.u() & 4294967295L)) / 2.0f)) & 4294967295L)) >> 32));
                                break;
                        }
                        return fIntBitsToFloat;
                    }
                    I1.P pF0 = p10.F0();
                    if (pF0 == null) {
                        p10.w0(p9.D0(), c0510p);
                        return Float.NaN;
                    }
                    p10 = pF0;
                }
                break;
            default:
                return super.d(c0510p);
        }
    }

    @Override // G1.h0
    public final h2.m f() {
        switch (this.f6350Y) {
            case 0:
                return ((I1.P) this.f6351Z).getLayoutDirection();
            default:
                return ((ViewTreeObserverOnGlobalLayoutListenerC0980x) this.f6351Z).getLayoutDirection();
        }
    }

    @Override // G1.h0
    public final int g() {
        switch (this.f6350Y) {
            case 0:
                return ((I1.P) this.f6351Z).n0();
            default:
                return ((ViewTreeObserverOnGlobalLayoutListenerC0980x) this.f6351Z).getRoot().f9178L0.f9239p.f6382X;
        }
    }
}
