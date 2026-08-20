package O0;

import J1.AbstractC0968q0;
import M0.A3;
import M0.AbstractC1090a0;
import M0.C1098b3;
import M0.C3;
import M0.J0;
import R0.C1452t0;
import R0.InterfaceC1436l;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import i1.InterfaceC3774c;
import p1.C4613w;

/* JADX INFO: loaded from: classes.dex */
public abstract class r0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f15362a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f15363b = 4;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final float f15364c = 2;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final float f15365d = 24;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final float f15366e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final float f15367f;

    static {
        float f3 = 16;
        f15362a = f3;
        f15366e = f3;
        f15367f = f3;
    }

    /* JADX WARN: Removed duplicated region for block: B:190:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0305  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0319  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0337  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x034b  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x036b  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x036f  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x03a1  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x03a7  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x03d2  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x03d8  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0424  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0428  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x0442 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0444  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x046d  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x0471  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x048e  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0492  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x04d5  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x052d  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x053b  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x054f  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0579  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x057c  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x058e  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x05df  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x0600  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x062d  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x0630  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x063e  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x064d  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x0668  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x066c  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x067b  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x0689  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x06ad  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x0764  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void a(final O0.s0 r45, final java.lang.CharSequence r46, final fg.n r47, final M0.C1098b3 r48, final fg.o r49, final fg.n r50, final fg.n r51, final fg.n r52, final boolean r53, final boolean r54, final boolean r55, final m0.InterfaceC4274k r56, final o0.InterfaceC4501o0 r57, final M0.R2 r58, final fg.n r59, R0.InterfaceC1436l r60, final int r61, final int r62) {
        /*
            Method dump skipped, instruction units count: 2051
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: O0.r0.a(O0.s0, java.lang.CharSequence, fg.n, M0.b3, fg.o, fg.n, fg.n, fg.n, boolean, boolean, boolean, m0.k, o0.o0, M0.R2, fg.n, R0.l, int, int):void");
    }

    public static final void b(long j6, T1.O o10, fg.n nVar, InterfaceC1436l interfaceC1436l, int i5) {
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(396611577);
        int i11 = (i10.e(j6) ? 4 : 2) | i5 | (i10.f(o10) ? 32 : 16);
        if ((i5 & 384) == 0) {
            i11 |= i10.h(nVar) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if (i10.S(i11 & 1, (i11 & 147) != 146)) {
            AbstractC1241l.b(j6, o10, nVar, i10, i11 & 1022);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new g0(j6, o10, nVar, i5, 1);
        }
    }

    public static final void c(long j6, fg.n nVar, InterfaceC1436l interfaceC1436l, int i5) {
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(590397809);
        int i11 = (i10.e(j6) ? 4 : 2) | i5 | (i10.h(nVar) ? 32 : 16);
        if (i10.S(i11 & 1, (i11 & 19) != 18)) {
            R0.r.a(AbstractC1090a0.f13248a.a(new C4613w(j6)), nVar, i10, (i11 & 112) | 8);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new i0(j6, nVar, i5, 0);
        }
    }

    public static final InterfaceC3774c d(C1098b3 c1098b3) {
        if (c1098b3 instanceof C1098b3) {
            return c1098b3.f13296a;
        }
        throw new IllegalArgumentException("Unknown position: " + c1098b3);
    }

    public static final float e(InterfaceC1436l interfaceC1436l) {
        R0.I i5 = (R0.I) interfaceC1436l;
        long j6 = ((A3) i5.j(C3.f12655a)).f12611l.f20406b.f20473c;
        long j10 = Q0.K.f16914l;
        if ((1095216660480L & j6) != 4294967296L) {
            j6 = j10;
        }
        return ((h2.c) i5.j(AbstractC0968q0.f10554h)).v(j6) / 2;
    }

    public static final float f(InterfaceC1436l interfaceC1436l) {
        float f3 = ((h2.f) ((R0.I) interfaceC1436l).j(J0.f12814c)).f33879X;
        if (Float.isNaN(f3)) {
            f3 = 0;
        }
        float f8 = (f3 - Q0.G.f16801d) / 2;
        float f10 = 0;
        return f8 < f10 ? f10 : f8;
    }
}
