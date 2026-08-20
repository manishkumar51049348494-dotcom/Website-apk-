package u8;

import F3.C0487w;
import F3.C0488x;
import android.media.MediaCodecInfo;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class A7 {
    /* JADX WARN: Removed duplicated region for block: B:186:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x02ea  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void a(i1.InterfaceC3789r r47, t0.F r48, final o0.InterfaceC4501o0 r49, final l0.C4125h r50, final boolean r51, final i0.C3764u r52, int r53, final float r54, final t0.C5143i r55, B1.a r56, final i1.InterfaceC3775d r57, final l0.m r58, final b1.C2026d r59, R0.InterfaceC1436l r60, final int r61, final int r62) {
        /*
            Method dump skipped, instruction units count: 1337
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: u8.A7.a(i1.r, t0.F, o0.o0, l0.h, boolean, i0.u, int, float, t0.i, B1.a, i1.d, l0.m, b1.d, R0.l, int, int):void");
    }

    public static int b(boolean z10) {
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        List supportedPerformancePoints;
        try {
            C0487w c0487w = new C0487w();
            c0487w.n = F3.W.l("video/avc");
            C0488x c0488x = new C0488x(c0487w);
            String str = c0488x.f5979o;
            if (str != null) {
                List listE = R3.t.e(str, z10, false);
                String strC = R3.t.c(c0488x);
                Iterable iterableE = strC == null ? v9.y0.f44803j0 : R3.t.e(strC, z10, false);
                v9.E eR = v9.I.r();
                eR.d(listE);
                eR.d(iterableE);
                v9.y0 y0VarG = eR.g();
                for (int i5 = 0; i5 < y0VarG.f44805i0; i5++) {
                    if (((R3.m) y0VarG.get(i5)).f18413d != null && (videoCapabilities = ((R3.m) y0VarG.get(i5)).f18413d.getVideoCapabilities()) != null && (supportedPerformancePoints = videoCapabilities.getSupportedPerformancePoints()) != null && !supportedPerformancePoints.isEmpty()) {
                        Q2.b.l();
                        MediaCodecInfo.VideoCapabilities.PerformancePoint performancePointF = Q2.b.f();
                        for (int i10 = 0; i10 < supportedPerformancePoints.size(); i10++) {
                            if (Q2.b.h(supportedPerformancePoints.get(i10)).covers(performancePointF)) {
                                return 2;
                            }
                        }
                        return 1;
                    }
                }
            }
        } catch (R3.r unused) {
        }
        return 0;
    }
}
