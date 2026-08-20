package s0;

import R0.C1434k;
import R0.C1452t0;
import R0.InterfaceC1436l;
import R0.Z0;
import a0.C1797I;
import b1.C2026d;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import java.util.Map;
import k0.S1;
import q0.C4816q;

/* JADX INFO: loaded from: classes.dex */
public final class Y implements f1.g, f1.d {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final f1.h f40626X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final f1.d f40627Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C1797I f40628Z;

    public Y(f1.g gVar, Map map, f1.d dVar) {
        C4816q c4816q = new C4816q(gVar, 7);
        Z0 z02 = f1.i.f33248a;
        this.f40626X = new f1.h(map, c4816q);
        this.f40627Y = dVar;
        C1797I c1797i = a0.Q.f25007a;
        this.f40628Z = new C1797I();
    }

    @Override // f1.g
    public final boolean a(Object obj) {
        return this.f40626X.a(obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0042  */
    @Override // f1.g
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.util.Map b() {
        /*
            r14 = this;
            a0.I r0 = r14.f40628Z
            java.lang.Object[] r1 = r0.f24983b
            long[] r0 = r0.f24982a
            int r2 = r0.length
            int r2 = r2 + (-2)
            if (r2 < 0) goto L47
            r3 = 0
            r4 = r3
        Ld:
            r5 = r0[r4]
            long r7 = ~r5
            r9 = 7
            long r7 = r7 << r9
            long r7 = r7 & r5
            r9 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r7 = r7 & r9
            int r7 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r7 == 0) goto L42
            int r7 = r4 - r2
            int r7 = ~r7
            int r7 = r7 >>> 31
            r8 = 8
            int r7 = 8 - r7
            r9 = r3
        L27:
            if (r9 >= r7) goto L40
            r10 = 255(0xff, double:1.26E-321)
            long r10 = r10 & r5
            r12 = 128(0x80, double:6.3E-322)
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 >= 0) goto L3c
            int r10 = r4 << 3
            int r10 = r10 + r9
            r10 = r1[r10]
            f1.d r11 = r14.f40627Y
            r11.f(r10)
        L3c:
            long r5 = r5 >> r8
            int r9 = r9 + 1
            goto L27
        L40:
            if (r7 != r8) goto L47
        L42:
            if (r4 == r2) goto L47
            int r4 = r4 + 1
            goto Ld
        L47:
            f1.h r0 = r14.f40626X
            java.util.Map r0 = r0.b()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: s0.Y.b():java.util.Map");
    }

    @Override // f1.g
    public final Object c(String str) {
        return this.f40626X.c(str);
    }

    @Override // f1.g
    public final f1.f d(String str, InterfaceC3541a interfaceC3541a) {
        return this.f40626X.d(str, interfaceC3541a);
    }

    @Override // f1.d
    public final void e(Object obj, C2026d c2026d, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(-858296452);
        if ((i5 & 6) == 0) {
            i10 = (i11.h(obj) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.h(c2026d) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i11.h(this) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if (i11.S(i10 & 1, (i10 & 147) != 146)) {
            this.f40627Y.e(obj, c2026d, i11, i10 & 126);
            boolean zH = i11.h(this) | i11.h(obj);
            Object objP = i11.P();
            if (zH || objP == C1434k.f18222a) {
                objP = new S1(11, this, obj);
                i11.m0(objP);
            }
            R0.r.c(obj, (InterfaceC3551k) objP, i11);
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new Ad.x(i5, 14, this, obj, c2026d);
        }
    }

    @Override // f1.d
    public final void f(Object obj) {
        this.f40627Y.f(obj);
    }
}
