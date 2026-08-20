package k2;

import G1.B;
import I1.C0873s;
import P2.C1295k0;
import P2.G0;
import android.view.View;
import android.view.ViewGroup;
import java.util.List;

/* JADX INFO: renamed from: k2.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4045a extends F9.e {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f35732Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ ViewGroup f35733i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C4045a(ViewGroup viewGroup, int i5) {
        super(1);
        this.f35732Z = i5;
        this.f35733i0 = viewGroup;
    }

    @Override // F9.e
    public final G0 l(G0 g02, List list) {
        switch (this.f35732Z) {
            case 0:
                return ((z) this.f35733i0).l(g02);
            default:
                l2.w wVar = (l2.w) this.f35733i0;
                if (wVar.f36280l0) {
                    return g02;
                }
                View childAt = wVar.getChildAt(0);
                int iMax = Math.max(0, childAt.getLeft());
                int iMax2 = Math.max(0, childAt.getTop());
                int iMax3 = Math.max(0, wVar.getWidth() - childAt.getRight());
                int iMax4 = Math.max(0, wVar.getHeight() - childAt.getBottom());
                return (iMax == 0 && iMax2 == 0 && iMax3 == 0 && iMax4 == 0) ? g02 : g02.f15988a.r(iMax, iMax2, iMax3, iMax4);
        }
    }

    @Override // F9.e
    public final L2.b m(C1295k0 c1295k0, L2.b bVar) {
        switch (this.f35732Z) {
            case 0:
                C0873s c0873s = (C0873s) ((z) this.f35733i0).f35764H0.K0.f9363d;
                if (!c0873s.s()) {
                    return bVar;
                }
                long jC = u8.G0.c(c0873s.a0(0L));
                int i5 = (int) (jC >> 32);
                if (i5 < 0) {
                    i5 = 0;
                }
                int i10 = (int) (jC & 4294967295L);
                if (i10 < 0) {
                    i10 = 0;
                }
                long jU = B.i(c0873s).u();
                int i11 = (int) (jU >> 32);
                int i12 = (int) (jU & 4294967295L);
                long j6 = c0873s.f6384Z;
                long jC2 = u8.G0.c(c0873s.a0((((long) Float.floatToRawIntBits((int) (j6 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j6 & 4294967295L))) & 4294967295L)));
                int i13 = i11 - ((int) (jC2 >> 32));
                if (i13 < 0) {
                    i13 = 0;
                }
                int i14 = i12 - ((int) (4294967295L & jC2));
                int i15 = i14 >= 0 ? i14 : 0;
                if (i5 == 0 && i10 == 0 && i13 == 0 && i15 == 0) {
                    return bVar;
                }
                return new L2.b(8, AbstractC4053i.k((F2.c) bVar.f12113Y, i5, i10, i13, i15), AbstractC4053i.k((F2.c) bVar.f12114Z, i5, i10, i13, i15));
            default:
                l2.w wVar = (l2.w) this.f35733i0;
                if (wVar.f36280l0) {
                    return bVar;
                }
                View childAt = wVar.getChildAt(0);
                int iMax = Math.max(0, childAt.getLeft());
                int iMax2 = Math.max(0, childAt.getTop());
                int iMax3 = Math.max(0, wVar.getWidth() - childAt.getRight());
                int iMax4 = Math.max(0, wVar.getHeight() - childAt.getBottom());
                if (iMax == 0 && iMax2 == 0 && iMax3 == 0 && iMax4 == 0) {
                    return bVar;
                }
                F2.c cVarC = F2.c.c(iMax, iMax2, iMax3, iMax4);
                int i16 = cVarC.f5278a;
                F2.c cVar = (F2.c) bVar.f12113Y;
                int i17 = cVarC.f5279b;
                int i18 = cVarC.f5280c;
                int i19 = cVarC.f5281d;
                return new L2.b(8, G0.e(cVar, i16, i17, i18, i19), G0.e((F2.c) bVar.f12114Z, i16, i17, i18, i19));
        }
    }
}
