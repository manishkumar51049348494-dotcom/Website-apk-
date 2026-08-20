package M0;

import R0.C1434k;
import R0.C1452t0;
import R0.InterfaceC1436l;
import b1.AbstractC2031i;
import fg.InterfaceC3551k;
import i1.InterfaceC3789r;
import m0.InterfaceC4275l;
import u8.G5;

/* JADX INFO: renamed from: M0.a3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1093a3 {
    public static final void a(final String str, final InterfaceC3551k interfaceC3551k, final InterfaceC3789r interfaceC3789r, boolean z10, final T1.O o10, final fg.n nVar, final Z1.F f3, final x0.U u6, final x0.T t10, final boolean z11, int i5, int i10, p1.Z z12, final R2 r22, InterfaceC1436l interfaceC1436l, final int i11) {
        final boolean z13;
        final int i12;
        final int i13;
        final p1.Z z14;
        int i14;
        p1.Z zB;
        boolean z15;
        int i15;
        R0.I i16 = (R0.I) interfaceC1436l;
        i16.d0(-154966360);
        int i17 = i11 | (i16.f(str) ? 4 : 2) | (i16.h(interfaceC3551k) ? 32 : 16) | 27648 | (i16.f(o10) ? 131072 : 65536) | 114819072;
        if (i16.S(i17 & 1, ((i17 & 306783379) == 306783378 && ((((((i16.f(f3) ? (char) 16384 : (char) 8192) | 3510) | (i16.f(u6) ? (char) 0 : (char) 0)) | (i16.f(t10) ? 1048576 : 524288)) | 838860800) & 306783379) == 306783378 && (((i16.f(r22) ? (char) 256 : (char) 128) | 22) & 147) == 146) ? false : true)) {
            i16.X();
            if ((i11 & 1) == 0 || i16.B()) {
                int i18 = z11 ? 1 : Integer.MAX_VALUE;
                V2 v22 = V2.f13164a;
                i14 = i18;
                zB = AbstractC1135k2.b(Q0.s.f17162d, i16);
                z15 = true;
                i15 = 1;
            } else {
                i16.V();
                z15 = z10;
                i14 = i5;
                i15 = i10;
                zB = z12;
            }
            i16.q();
            i16.b0(488210003);
            Object objP = i16.P();
            if (objP == C1434k.f18222a) {
                objP = com.google.crypto.tink.shaded.protobuf.S.m(i16);
            }
            InterfaceC4275l interfaceC4275l = (InterfaceC4275l) objP;
            i16.p(false);
            i16.b0(1401227490);
            long jB = o10.b();
            if (jB == 16) {
                jB = !z15 ? r22.f13072c : ((Boolean) G5.b(interfaceC4275l, i16, 0).getValue()).booleanValue() ? r22.f13070a : r22.f13071b;
            }
            long j6 = jB;
            i16.p(false);
            R0.r.a(I0.v0.f9135a.a(r22.f13080k), AbstractC2031i.d(1459735400, new Z2(interfaceC3789r, r22, str, interfaceC3551k, z15, o10.d(new T1.O(j6, 0L, null, null, 0L, 0, 0L, 16777214)), u6, t10, z11, i14, i15, f3, interfaceC4275l, nVar, zB), i16), i16, 56);
            z13 = z15;
            i12 = i14;
            i13 = i15;
            z14 = zB;
        } else {
            i16.V();
            z13 = z10;
            i12 = i5;
            i13 = i10;
            z14 = z12;
        }
        C1452t0 c1452t0T = i16.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new fg.n(str, interfaceC3551k, interfaceC3789r, z13, o10, nVar, f3, u6, t10, z11, i12, i13, z14, r22, i11) { // from class: M0.W2

                /* JADX INFO: renamed from: X, reason: collision with root package name */
                public final /* synthetic */ String f13173X;

                /* JADX INFO: renamed from: Y, reason: collision with root package name */
                public final /* synthetic */ InterfaceC3551k f13174Y;

                /* JADX INFO: renamed from: Z, reason: collision with root package name */
                public final /* synthetic */ InterfaceC3789r f13175Z;

                /* JADX INFO: renamed from: i0, reason: collision with root package name */
                public final /* synthetic */ boolean f13176i0;

                /* JADX INFO: renamed from: j0, reason: collision with root package name */
                public final /* synthetic */ T1.O f13177j0;

                /* JADX INFO: renamed from: k0, reason: collision with root package name */
                public final /* synthetic */ fg.n f13178k0;

                /* JADX INFO: renamed from: l0, reason: collision with root package name */
                public final /* synthetic */ Z1.F f13179l0;

                /* JADX INFO: renamed from: m0, reason: collision with root package name */
                public final /* synthetic */ x0.U f13180m0;

                /* JADX INFO: renamed from: n0, reason: collision with root package name */
                public final /* synthetic */ x0.T f13181n0;

                /* JADX INFO: renamed from: o0, reason: collision with root package name */
                public final /* synthetic */ boolean f13182o0;

                /* JADX INFO: renamed from: p0, reason: collision with root package name */
                public final /* synthetic */ int f13183p0;

                /* JADX INFO: renamed from: q0, reason: collision with root package name */
                public final /* synthetic */ int f13184q0;

                /* JADX INFO: renamed from: r0, reason: collision with root package name */
                public final /* synthetic */ p1.Z f13185r0;

                /* JADX INFO: renamed from: s0, reason: collision with root package name */
                public final /* synthetic */ R2 f13186s0;

                @Override // fg.n
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iH = R0.r.H(805306753);
                    AbstractC1093a3.a(this.f13173X, this.f13174Y, this.f13175Z, this.f13176i0, this.f13177j0, this.f13178k0, this.f13179l0, this.f13180m0, this.f13181n0, this.f13182o0, this.f13183p0, this.f13184q0, this.f13185r0, this.f13186s0, (InterfaceC1436l) obj, iH);
                    return Pf.B.f16689a;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x02ba  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x033a  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0345  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0353  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x03d2  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x03e2  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x045e  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x047c  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x04a7  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x04ab  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x04e3  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x04e7  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0502  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x051e  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x053c  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x053f  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0544  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0547  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0556  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0578  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x05aa  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x05ae  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x05c9  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x05e4  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x065d  */
    /* JADX WARN: Type inference failed for: r43v0, types: [fg.n, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r44v0, types: [fg.n, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r45v0, types: [fg.n, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r46v0, types: [fg.n, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r50v0, types: [b1.d, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v20, types: [int] */
    /* JADX WARN: Type inference failed for: r9v27 */
    /* JADX WARN: Type inference failed for: r9v37 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void b(fg.n r40, fg.n r41, fg.o r42, final fg.n r43, final fg.n r44, final fg.n r45, final fg.n r46, final boolean r47, final M0.C1098b3 r48, O0.q0 r49, final b1.C2026d r50, fg.n r51, final o0.InterfaceC4501o0 r52, R0.InterfaceC1436l r53, final int r54, final int r55) {
        /*
            Method dump skipped, instruction units count: 1697
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: M0.AbstractC1093a3.b(fg.n, fg.n, fg.o, fg.n, fg.n, fg.n, fg.n, boolean, M0.b3, O0.q0, b1.d, fg.n, o0.o0, R0.l, int, int):void");
    }
}
