package M0;

import R0.C1434k;
import R0.C1452t0;
import R0.InterfaceC1436l;
import T1.C1581g;
import b1.AbstractC2031i;
import b1.C2026d;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import m0.InterfaceC4274k;
import o0.C4505q0;
import o0.InterfaceC4501o0;

/* JADX INFO: loaded from: classes.dex */
public final class E1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final E1 f12688a = new E1();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f12689b = 56;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final float f12690c = 280;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final float f12691d = 1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final float f12692e = 2;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:110:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0199  */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void a(final boolean r27, final boolean r28, final m0.InterfaceC4274k r29, i1.InterfaceC3789r r30, final M0.R2 r31, final p1.Z r32, float r33, float r34, R0.InterfaceC1436l r35, final int r36, final int r37) {
        /*
            Method dump skipped, instruction units count: 521
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: M0.E1.a(boolean, boolean, m0.k, i1.r, M0.R2, p1.Z, float, float, R0.l, int, int):void");
    }

    public final void b(final String str, final fg.n nVar, final boolean z10, final boolean z11, final Z1.F f3, final InterfaceC4274k interfaceC4274k, final boolean z12, final fg.n nVar2, final fg.n nVar3, final fg.n nVar4, final R2 r22, InterfaceC4501o0 interfaceC4501o0, final C2026d c2026d, InterfaceC1436l interfaceC1436l, final int i5) {
        int i10;
        boolean z13;
        boolean z14;
        R0.I i11;
        final InterfaceC4501o0 interfaceC4501o02;
        int i12;
        InterfaceC4501o0 interfaceC4501o03;
        C2026d c2026d2;
        R0.I i13 = (R0.I) interfaceC1436l;
        i13.d0(-1732281618);
        if ((i5 & 6) == 0) {
            i10 = (i13.f(str) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i13.h(nVar) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            z13 = z10;
            i10 |= i13.g(z13) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        } else {
            z13 = z10;
        }
        if ((i5 & 3072) == 0) {
            z14 = z11;
            i10 |= i13.g(z14) ? 2048 : 1024;
        } else {
            z14 = z11;
        }
        if ((i5 & 24576) == 0) {
            i10 |= i13.f(f3) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i10 |= i13.f(interfaceC4274k) ? 131072 : 65536;
        }
        if ((i5 & 1572864) == 0) {
            i10 |= i13.g(z12) ? 1048576 : 524288;
        }
        if ((i5 & 12582912) == 0) {
            i10 |= i13.h(nVar2) ? 8388608 : 4194304;
        }
        if ((i5 & 100663296) == 0) {
            i10 |= i13.h(nVar3) ? 67108864 : 33554432;
        }
        if ((i5 & 805306368) == 0) {
            i10 |= i13.h(null) ? 536870912 : 268435456;
        }
        int i14 = 14155776 | (i13.h(null) ? 4 : 2) | (i13.h(null) ? 32 : 16) | (i13.h(null) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) | (i13.h(nVar4) ? 2048 : 1024) | (i13.f(r22) ? 16384 : 8192) | ETagPayloadStore.CHUNK_CHARS;
        if (i13.S(i10 & 1, ((i10 & 306783379) == 306783378 && (4793491 & i14) == 4793490) ? false : true)) {
            i13.X();
            if ((i5 & 1) == 0 || i13.B()) {
                float f8 = O0.r0.f15362a;
                C4505q0 c4505q0 = new C4505q0(f8, f8, f8, f8);
                i12 = i14 & (-458753);
                interfaceC4501o03 = c4505q0;
            } else {
                i13.V();
                i12 = i14 & (-458753);
                interfaceC4501o03 = interfaceC4501o0;
            }
            i13.q();
            boolean z15 = ((i10 & 14) == 4) | ((i10 & 57344) == 16384);
            Object objP = i13.P();
            if (z15 || objP == C1434k.f18222a) {
                objP = f3.e(new C1581g(str));
                i13.m0(objP);
            }
            String str2 = ((Z1.C) objP).f24175a.f20429Y;
            O0.s0 s0Var = O0.s0.f15373Y;
            C1098b3 c1098b3 = new C1098b3();
            if (nVar2 == null) {
                i13.b0(1927058812);
                i13.p(false);
                c2026d2 = null;
            } else {
                i13.b0(1927058813);
                C2026d c2026dD = AbstractC2031i.d(-1459717586, new C0.s(nVar2, 3), i13);
                i13.p(false);
                c2026d2 = c2026dD;
            }
            int i15 = i10 >> 9;
            int i16 = i12 << 21;
            i11 = i13;
            O0.r0.a(s0Var, str2, nVar, c1098b3, c2026d2, nVar3, null, nVar4, z14, z13, z12, interfaceC4274k, interfaceC4501o03, r22, c2026d, i11, ((i10 << 3) & 896) | 6 | (i15 & 458752) | (i15 & 3670016) | (i16 & 29360128) | (i16 & 234881024) | (i16 & 1879048192), (i10 & 896) | ((i12 >> 9) & 14) | ((i10 >> 6) & 112) | (i15 & 7168) | ((i10 >> 3) & 57344) | ((i12 << 6) & 3670016) | 12582912);
            interfaceC4501o02 = interfaceC4501o03;
        } else {
            i11 = i13;
            i11.V();
            interfaceC4501o02 = interfaceC4501o0;
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new fg.n() { // from class: M0.D1
                @Override // fg.n
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iH = R0.r.H(i5 | 1);
                    this.f12664X.b(str, nVar, z10, z11, f3, interfaceC4274k, z12, nVar2, nVar3, nVar4, r22, interfaceC4501o02, c2026d, (InterfaceC1436l) obj, iH);
                    return Pf.B.f16689a;
                }
            };
        }
    }
}
