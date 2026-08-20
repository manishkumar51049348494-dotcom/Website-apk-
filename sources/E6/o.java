package E6;

import android.graphics.Color;
import android.graphics.PointF;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.ArrayList;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public abstract class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final G0.q f4331a = G0.q.A("x", "y");

    public static int a(F6.b bVar) {
        bVar.a();
        int iK = (int) (bVar.k() * 255.0d);
        int iK2 = (int) (bVar.k() * 255.0d);
        int iK3 = (int) (bVar.k() * 255.0d);
        while (bVar.i()) {
            bVar.O();
        }
        bVar.e();
        return Color.argb(ColorExtractionConstants.COLOR_COMPONENT_MASK, iK, iK2, iK3);
    }

    public static PointF b(F6.b bVar, float f3) {
        int iL = AbstractC6017p.l(bVar.w());
        if (iL == 0) {
            bVar.a();
            float fK = (float) bVar.k();
            float fK2 = (float) bVar.k();
            while (bVar.w() != 2) {
                bVar.O();
            }
            bVar.e();
            return new PointF(fK * f3, fK2 * f3);
        }
        if (iL != 2) {
            if (iL != 6) {
                throw new IllegalArgumentException("Unknown point starts with ".concat(A0.c.x(bVar.w())));
            }
            float fK3 = (float) bVar.k();
            float fK4 = (float) bVar.k();
            while (bVar.i()) {
                bVar.O();
            }
            return new PointF(fK3 * f3, fK4 * f3);
        }
        bVar.b();
        float fD = 0.0f;
        float fD2 = 0.0f;
        while (bVar.i()) {
            int I10 = bVar.I(f4331a);
            if (I10 == 0) {
                fD = d(bVar);
            } else if (I10 != 1) {
                bVar.K();
                bVar.O();
            } else {
                fD2 = d(bVar);
            }
        }
        bVar.g();
        return new PointF(fD * f3, fD2 * f3);
    }

    public static ArrayList c(F6.b bVar, float f3) {
        ArrayList arrayList = new ArrayList();
        bVar.a();
        while (bVar.w() == 1) {
            bVar.a();
            arrayList.add(b(bVar, f3));
            bVar.e();
        }
        bVar.e();
        return arrayList;
    }

    public static float d(F6.b bVar) {
        int iW = bVar.w();
        int iL = AbstractC6017p.l(iW);
        if (iL != 0) {
            if (iL == 6) {
                return (float) bVar.k();
            }
            throw new IllegalArgumentException("Unknown value for token of type ".concat(A0.c.x(iW)));
        }
        bVar.a();
        float fK = (float) bVar.k();
        while (bVar.i()) {
            bVar.O();
        }
        bVar.e();
        return fK;
    }
}
