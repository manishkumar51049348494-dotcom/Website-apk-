package u8;

import android.content.Context;
import android.os.Build;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public abstract class S4 {
    /* JADX WARN: Removed duplicated region for block: B:15:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final boolean a(id.o r21, android.app.Activity r22) {
        /*
            Method dump skipped, instruction units count: 414
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: u8.S4.a(id.o, android.app.Activity):boolean");
    }

    public static final void b(float f3, float f8, float f10, String str) {
        if (str.equals("width")) {
            float f11 = 100;
            float f12 = (f10 * f11) / f3;
            id.G.f34648a = (f3 * f12) / f11;
            id.G.f34649b = (f8 * f12) / f11;
            return;
        }
        float f13 = 100;
        float f14 = (f10 * f13) / f8;
        id.G.f34648a = (f3 * f14) / f13;
        id.G.f34649b = (f8 * f14) / f13;
    }

    public static Context c(Context context) {
        int i5;
        Context applicationContext = context.getApplicationContext();
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 34 && (i5 = H.E.i(context)) != H.E.i(applicationContext)) {
            applicationContext = H.E.a(i5, applicationContext);
        }
        if (i10 >= 30) {
            String strC = G2.a.c(context);
            if (!Objects.equals(strC, G2.a.c(applicationContext))) {
                return G2.a.a(applicationContext, strC);
            }
        }
        return applicationContext;
    }

    public static final void d(float f3, float f8, float f10, String str, float f11) {
        if (str.equals("width")) {
            float f12 = 100;
            float f13 = (f10 * f12) / f3;
            id.G.f34648a = (f3 * f13) / f12;
            id.G.f34649b = (f8 * f13) / f12;
            return;
        }
        float f14 = 100;
        float f15 = (f10 * f14) / f8;
        id.G.f34648a = (f3 * f15) / f14;
        id.G.f34649b = (f15 * f8) / f14;
        float f16 = 2 * f11;
        if (h2.f.a(id.G.f34648a, f16) > 0) {
            if (h2.f.a(f3, f16) <= 0) {
                d(f3, f8, f16, "width", f11);
            } else {
                b(f3, f8, f16, "width");
            }
        }
    }
}
