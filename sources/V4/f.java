package v4;

import F3.X;
import I3.y;
import a4.o;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.io.EOFException;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f44086a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f44087b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f44088c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f44089d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f44090e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int[] f44091f = new int[ColorExtractionConstants.COLOR_COMPONENT_MASK];

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final y f44092g = new y(ColorExtractionConstants.COLOR_COMPONENT_MASK);

    public final boolean a(o oVar, boolean z10) throws X, EOFException {
        boolean zD;
        boolean zD2;
        this.f44086a = 0;
        this.f44087b = 0L;
        this.f44088c = 0;
        this.f44089d = 0;
        this.f44090e = 0;
        y yVar = this.f44092g;
        yVar.K(27);
        try {
            zD = oVar.d(yVar.f9637a, 0, 27, z10);
        } catch (EOFException e10) {
            if (!z10) {
                throw e10;
            }
            zD = false;
        }
        if (zD && yVar.C() == 1332176723) {
            if (yVar.A() == 0) {
                this.f44086a = yVar.A();
                this.f44087b = yVar.p();
                yVar.r();
                yVar.r();
                yVar.r();
                int iA = yVar.A();
                this.f44088c = iA;
                this.f44089d = iA + 27;
                yVar.K(iA);
                try {
                    zD2 = oVar.d(yVar.f9637a, 0, this.f44088c, z10);
                } catch (EOFException e11) {
                    if (!z10) {
                        throw e11;
                    }
                    zD2 = false;
                }
                if (zD2) {
                    for (int i5 = 0; i5 < this.f44088c; i5++) {
                        int iA2 = yVar.A();
                        this.f44091f[i5] = iA2;
                        this.f44090e += iA2;
                    }
                    return true;
                }
            } else if (!z10) {
                throw X.b("unsupported bit stream revision");
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x004b, code lost:
    
        if (r11 == (-1)) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0053, code lost:
    
        if (r10.getPosition() >= r11) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x005a, code lost:
    
        if (r10.g(1) == (-1)) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x005d, code lost:
    
        return false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean b(a4.o r10, long r11) {
        /*
            r9 = this;
            long r0 = r10.getPosition()
            long r2 = r10.e()
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            r1 = 0
            r2 = 1
            if (r0 != 0) goto L10
            r0 = r2
            goto L11
        L10:
            r0 = r1
        L11:
            u9.AbstractC5506b.f(r0)
            I3.y r0 = r9.f44092g
            r3 = 4
            r0.K(r3)
        L1a:
            r4 = -1
            int r4 = (r11 > r4 ? 1 : (r11 == r4 ? 0 : -1))
            if (r4 == 0) goto L2b
            long r5 = r10.getPosition()
            r7 = 4
            long r5 = r5 + r7
            int r5 = (r5 > r11 ? 1 : (r5 == r11 ? 0 : -1))
            if (r5 >= 0) goto L4b
        L2b:
            byte[] r5 = r0.f9637a
            boolean r5 = r10.d(r5, r1, r3, r2)     // Catch: java.io.EOFException -> L32
            goto L33
        L32:
            r5 = r1
        L33:
            if (r5 == 0) goto L4b
            r0.N(r1)
            long r4 = r0.C()
            r6 = 1332176723(0x4f676753, double:6.58182753E-315)
            int r4 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r4 != 0) goto L47
            r10.k()
            return r2
        L47:
            r10.l(r2)
            goto L1a
        L4b:
            if (r4 == 0) goto L55
            long r5 = r10.getPosition()
            int r0 = (r5 > r11 ? 1 : (r5 == r11 ? 0 : -1))
            if (r0 >= 0) goto L5d
        L55:
            int r0 = r10.g(r2)
            r3 = -1
            if (r0 == r3) goto L5d
            goto L4b
        L5d:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: v4.f.b(a4.o, long):boolean");
    }
}
