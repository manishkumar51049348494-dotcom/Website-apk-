package k2;

import I1.AbstractC0866k;
import I1.C0873s;
import I1.H;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import android.view.View;
import com.google.crypto.tink.shaded.protobuf.S;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import fg.InterfaceC3551k;
import i1.AbstractC3788q;
import i1.C3786o;
import i1.InterfaceC3789r;

/* JADX INFO: loaded from: classes.dex */
public abstract class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C4054j f35783a = new C4054j();

    public static final void a(InterfaceC3551k interfaceC3551k, InterfaceC3789r interfaceC3789r, InterfaceC3551k interfaceC3551k2, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        int i11;
        int i12;
        InterfaceC3789r interfaceC3789r2;
        InterfaceC3551k interfaceC3551k3;
        int i13;
        InterfaceC3789r interfaceC3789r3;
        C4046b c4046b = C4046b.f35737j0;
        I i14 = (I) interfaceC1436l;
        i14.d0(-1783766393);
        if ((i5 & 6) == 0) {
            i11 = i5 | (i14.h(interfaceC3551k) ? 4 : 2);
        } else {
            i11 = i5;
        }
        int i15 = i10 & 2;
        if (i15 != 0) {
            i11 |= 48;
        } else if ((i5 & 48) == 0) {
            i11 |= i14.f(interfaceC3789r) ? 32 : 16;
        }
        int i16 = i10 & 4;
        if (i16 != 0) {
            i12 = i11 | 384;
        } else {
            i12 = i11 | (i14.h(interfaceC3551k2) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
        }
        if (i14.S(i12 & 1, (i12 & 147) != 146)) {
            if (i15 != 0) {
                i13 = i12;
                interfaceC3789r3 = C3786o.f34408X;
            } else {
                i13 = i12;
                interfaceC3789r3 = interfaceC3789r;
            }
            int i17 = i13;
            InterfaceC3551k interfaceC3551k4 = i16 != 0 ? c4046b : interfaceC3551k2;
            b(interfaceC3551k, interfaceC3789r3, c4046b, interfaceC3551k4, i14, ((i17 << 6) & 57344) | (i17 & 14) | 3072 | (i17 & 112), 4);
            interfaceC3789r2 = interfaceC3789r3;
            interfaceC3551k3 = interfaceC3551k4;
        } else {
            i14.V();
            interfaceC3789r2 = interfaceC3789r;
            interfaceC3551k3 = interfaceC3551k2;
        }
        C1452t0 c1452t0T = i14.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new l(interfaceC3551k, interfaceC3789r2, interfaceC3551k3, i5, i10);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:69:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void b(fg.InterfaceC3551k r21, i1.InterfaceC3789r r22, fg.InterfaceC3551k r23, fg.InterfaceC3551k r24, R0.InterfaceC1436l r25, int r26, int r27) {
        /*
            Method dump skipped, instruction units count: 441
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: k2.k.b(fg.k, i1.r, fg.k, fg.k, R0.l, int, int):void");
    }

    public static final View c(AbstractC3788q abstractC3788q) {
        z zVar = AbstractC0866k.t(abstractC3788q.getNode()).f9203t0;
        View interopView = zVar != null ? zVar.getInteropView() : null;
        if (interopView != null) {
            return interopView;
        }
        throw new IllegalStateException("Could not fetch interop view");
    }

    public static final void d(z zVar, H h10) {
        long jA0 = ((C0873s) h10.K0.f9363d).a0(0L);
        int iRound = Math.round(Float.intBitsToFloat((int) (jA0 >> 32)));
        int iRound2 = Math.round(Float.intBitsToFloat((int) (jA0 & 4294967295L)));
        zVar.layout(iRound, iRound2, zVar.getMeasuredWidth() + iRound, zVar.getMeasuredHeight() + iRound2);
    }

    public static final z e(H h10) {
        z zVar = h10.f9203t0;
        if (zVar != null) {
            return zVar;
        }
        throw S.e("Required value was null.");
    }
}
