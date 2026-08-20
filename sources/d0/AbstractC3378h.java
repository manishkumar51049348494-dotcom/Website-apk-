package d0;

import R0.C1434k;
import R0.InterfaceC1436l;
import R0.Y0;

/* JADX INFO: renamed from: d0.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3378h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C3385k0 f32522a = AbstractC3372e.t(0.0f, 0.0f, null, 7);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C3385k0 f32523b;

    static {
        Object obj = N0.f32405a;
        f32523b = AbstractC3372e.t(0.0f, 0.0f, new h2.f(0.4f), 3);
        Float.floatToRawIntBits(1.0f);
        Float.floatToRawIntBits(1.0f);
        Float.floatToRawIntBits(1.0f);
        Float.floatToRawIntBits(1.0f);
    }

    public static final Y0 a(float f3, InterfaceC3350B interfaceC3350B, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        if ((i10 & 2) != 0) {
            interfaceC3350B = f32523b;
        }
        return c(new h2.f(f3), AbstractC3372e.m, interfaceC3350B, null, (i10 & 4) != 0 ? "DpAnimation" : "tier_switcher", interfaceC1436l, (i5 << 6) & 57344, 8);
    }

    public static final Y0 b(float f3, InterfaceC3350B interfaceC3350B, String str, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        InterfaceC3350B interfaceC3350B2;
        int i11 = i10 & 2;
        C3385k0 c3385k0 = f32522a;
        if (i11 != 0) {
            interfaceC3350B = c3385k0;
        }
        if ((i10 & 8) != 0) {
            str = "FloatAnimation";
        }
        String str2 = str;
        if (interfaceC3350B == c3385k0) {
            R0.I i12 = (R0.I) interfaceC1436l;
            i12.b0(1144115775);
            boolean zC = i12.c(0.01f);
            Object objP = i12.P();
            if (zC || objP == C1434k.f18222a) {
                objP = AbstractC3372e.t(0.0f, 0.0f, Float.valueOf(0.01f), 3);
                i12.m0(objP);
            }
            i12.p(false);
            interfaceC3350B2 = (C3385k0) objP;
        } else {
            R0.I i13 = (R0.I) interfaceC1436l;
            i13.b0(1144225701);
            i13.p(false);
            interfaceC3350B2 = interfaceC3350B;
        }
        return c(Float.valueOf(f3), AbstractC3372e.f32491k, interfaceC3350B2, null, str2, interfaceC1436l, (i5 << 3) & 57344, 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final R0.Y0 c(java.lang.Object r14, d0.G0 r15, d0.InterfaceC3388m r16, java.lang.Float r17, java.lang.String r18, R0.InterfaceC1436l r19, int r20, int r21) {
        /*
            Method dump skipped, instruction units count: 204
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: d0.AbstractC3378h.c(java.lang.Object, d0.G0, d0.m, java.lang.Float, java.lang.String, R0.l, int, int):R0.Y0");
    }
}
