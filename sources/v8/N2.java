package v8;

import M0.C1104d;
import R0.C1434k;
import R0.C1452t0;
import R0.InterfaceC1436l;
import X1.C1698a;
import android.content.res.AssetManager;
import androidx.lifecycle.InterfaceC1987x;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import fg.InterfaceC3551k;
import y3.AbstractC6038f;
import y3.C6037e;

/* JADX INFO: loaded from: classes.dex */
public abstract class N2 {
    public static C1698a a(String str, AssetManager assetManager, X1.I i5, int i10) {
        return new C1698a(assetManager, str, i5, i10, T2.a(i5, i10, new X1.E[0]));
    }

    public static final void b(Boolean bool, Object obj, InterfaceC1987x interfaceC1987x, InterfaceC3551k interfaceC3551k, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(696924721);
        if ((i5 & 6) == 0) {
            i10 = (i11.h(bool) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.h(obj) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i5 & 3072) == 0) {
            i10 |= i11.h(interfaceC3551k) ? 2048 : 1024;
        }
        if (i11.S(i10 & 1, (i10 & 1171) != 1170)) {
            i11.X();
            if ((i5 & 1) == 0 || i11.B()) {
                interfaceC1987x = (InterfaceC1987x) i11.j(AbstractC6038f.f46459a);
            } else {
                i11.V();
            }
            int i12 = i10 & (-897);
            i11.q();
            boolean zF = i11.f(bool) | i11.f(obj) | i11.f(interfaceC1987x);
            Object objP = i11.P();
            if (zF || objP == C1434k.f18222a) {
                objP = new C6037e(interfaceC1987x.getLifecycle());
                i11.m0(objP);
            }
            c(interfaceC1987x, (C6037e) objP, interfaceC3551k, i11, (i12 >> 3) & 896);
        } else {
            i11.V();
        }
        InterfaceC1987x interfaceC1987x2 = interfaceC1987x;
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C1104d(bool, obj, interfaceC1987x2, interfaceC3551k, i5, 6);
        }
    }

    public static final void c(InterfaceC1987x interfaceC1987x, C6037e c6037e, InterfaceC3551k interfaceC3551k, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(228371534);
        if ((i5 & 6) == 0) {
            i10 = (i11.h(interfaceC1987x) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.h(c6037e) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i11.h(interfaceC3551k) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if (i11.S(i10 & 1, (i10 & 147) != 146)) {
            boolean zH = i11.h(c6037e) | ((i10 & 896) == 256) | i11.h(interfaceC1987x);
            Object objP = i11.P();
            if (zH || objP == C1434k.f18222a) {
                objP = new C0.q(interfaceC1987x, c6037e, interfaceC3551k, 29);
                i11.m0(objP);
            }
            R0.r.d(interfaceC1987x, c6037e, (InterfaceC3551k) objP, i11);
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new Ad.x(i5, 17, interfaceC1987x, c6037e, interfaceC3551k);
        }
    }
}
