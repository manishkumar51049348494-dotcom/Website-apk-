package u8;

import bh.AbstractC2094f;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import fh.AbstractC3556e;
import ph.AbstractC4727v;
import vg.InterfaceC5809e;
import vg.InterfaceC5812h;

/* JADX INFO: renamed from: u8.y0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5488y0 {
    public static float a(float f3) {
        return f3 <= 0.04045f ? f3 / 12.92f : (float) Math.pow((f3 + 0.055f) / 1.055f, 2.4000000953674316d);
    }

    public static float b(float f3) {
        return f3 <= 0.0031308f ? f3 * 12.92f : (float) ((Math.pow(f3, 0.4166666567325592d) * 1.0549999475479126d) - 0.054999999701976776d);
    }

    public static int c(float f3, int i5, int i10) {
        if (i5 == i10 || f3 <= 0.0f) {
            return i5;
        }
        if (f3 >= 1.0f) {
            return i10;
        }
        float f8 = ((i5 >> 24) & ColorExtractionConstants.COLOR_COMPONENT_MASK) / 255.0f;
        float f10 = ((i5 >> 16) & ColorExtractionConstants.COLOR_COMPONENT_MASK) / 255.0f;
        float f11 = ((i5 >> 8) & ColorExtractionConstants.COLOR_COMPONENT_MASK) / 255.0f;
        float f12 = ((i10 >> 24) & ColorExtractionConstants.COLOR_COMPONENT_MASK) / 255.0f;
        float f13 = ((i10 >> 16) & ColorExtractionConstants.COLOR_COMPONENT_MASK) / 255.0f;
        float f14 = ((i10 >> 8) & ColorExtractionConstants.COLOR_COMPONENT_MASK) / 255.0f;
        float fA = a(f10);
        float fA2 = a(f11);
        float fA3 = a((i5 & ColorExtractionConstants.COLOR_COMPONENT_MASK) / 255.0f);
        float fA4 = a(f13);
        float fA5 = a(f14);
        float fA6 = a((i10 & ColorExtractionConstants.COLOR_COMPONENT_MASK) / 255.0f);
        float fG = androidx.datastore.preferences.protobuf.X.g(f12, f8, f3, f8);
        float fG2 = androidx.datastore.preferences.protobuf.X.g(fA4, fA, f3, fA);
        float fG3 = androidx.datastore.preferences.protobuf.X.g(fA5, fA2, f3, fA2);
        float fG4 = androidx.datastore.preferences.protobuf.X.g(fA6, fA3, f3, fA3);
        float fB = b(fG2) * 255.0f;
        float fB2 = b(fG3) * 255.0f;
        return Math.round(b(fG4) * 255.0f) | (Math.round(fB) << 16) | (Math.round(fG * 255.0f) << 24) | (Math.round(fB2) << 8);
    }

    public static final boolean d(AbstractC4727v abstractC4727v) {
        InterfaceC5812h interfaceC5812hP = abstractC4727v.k().P();
        if (interfaceC5812hP != null && ((AbstractC2094f.b(interfaceC5812hP) && AbstractC2094f.f(interfaceC5812hP) && !AbstractC3556e.g((InterfaceC5809e) interfaceC5812hP).equals(sg.p.f41365h)) || AbstractC2094f.h(abstractC4727v))) {
            return true;
        }
        InterfaceC5812h interfaceC5812hP2 = abstractC4727v.k().P();
        vg.Q q10 = interfaceC5812hP2 instanceof vg.Q ? (vg.Q) interfaceC5812hP2 : null;
        return q10 != null && d(Q7.h(q10));
    }
}
