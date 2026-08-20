package C5;

import A5.l;
import A5.m;
import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import androidx.window.extensions.layout.FoldingFeature;
import androidx.window.extensions.layout.WindowLayoutInfo;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.ArrayList;
import java.util.List;
import u8.AbstractC5450t7;
import y5.C6041b;

/* JADX INFO: loaded from: classes.dex */
public abstract class g {
    public static A5.c a(m windowMetrics, FoldingFeature oemFeature) {
        A5.b bVar;
        A5.b bVar2;
        kotlin.jvm.internal.m.e(windowMetrics, "windowMetrics");
        kotlin.jvm.internal.m.e(oemFeature, "oemFeature");
        int type = oemFeature.getType();
        if (type == 1) {
            bVar = A5.b.f153j;
        } else {
            if (type != 2) {
                return null;
            }
            bVar = A5.b.f154k;
        }
        int state = oemFeature.getState();
        if (state == 1) {
            bVar2 = A5.b.f151h;
        } else {
            if (state != 2) {
                return null;
            }
            bVar2 = A5.b.f152i;
        }
        Rect bounds = oemFeature.getBounds();
        kotlin.jvm.internal.m.d(bounds, "getBounds(...)");
        C6041b c6041b = new C6041b(bounds);
        Rect rectC = windowMetrics.f180a.c();
        if (c6041b.a() == 0 && c6041b.b() == 0) {
            return null;
        }
        if (c6041b.b() != rectC.width() && c6041b.a() != rectC.height()) {
            return null;
        }
        if (c6041b.b() < rectC.width() && c6041b.a() < rectC.height()) {
            return null;
        }
        if (c6041b.b() == rectC.width() && c6041b.a() == rectC.height()) {
            return null;
        }
        Rect bounds2 = oemFeature.getBounds();
        kotlin.jvm.internal.m.d(bounds2, "getBounds(...)");
        return new A5.c(new C6041b(bounds2), bVar, bVar2);
    }

    public static l b(m windowMetrics, WindowLayoutInfo info) {
        kotlin.jvm.internal.m.e(windowMetrics, "windowMetrics");
        kotlin.jvm.internal.m.e(info, "info");
        List<FoldingFeature> displayFeatures = info.getDisplayFeatures();
        kotlin.jvm.internal.m.d(displayFeatures, "getDisplayFeatures(...)");
        ArrayList arrayList = new ArrayList();
        for (FoldingFeature foldingFeature : displayFeatures) {
            A5.c cVarA = foldingFeature instanceof FoldingFeature ? a(windowMetrics, foldingFeature) : null;
            if (cVarA != null) {
                arrayList.add(cVarA);
            }
        }
        return new l(arrayList);
    }

    public static l c(Context context, WindowLayoutInfo info) {
        E5.g gVar = E5.c.f4285g;
        E5.d dVar = E5.d.f4288c;
        E5.f fVar = E5.f.f4290c;
        kotlin.jvm.internal.m.e(info, "info");
        int i5 = Build.VERSION.SDK_INT;
        E5.e eVar = i5 >= 34 ? E5.f.f4289b : E5.c.f4284f;
        AbstractC5450t7.a(1, 2, 4, 8, 16, 32, 64, Integer.valueOf(ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
        if (i5 >= 30) {
            if (i5 >= 34) {
                gVar = fVar;
            } else if (i5 >= 30) {
                gVar = dVar;
            }
            return b(gVar.b(context, eVar), info);
        }
        if (i5 < 29 || !(context instanceof Activity)) {
            throw new UnsupportedOperationException("Display Features are only supported after Q. Display features for non-Activity contexts are not expected to be reported on devices running Q.");
        }
        Activity activity = (Activity) context;
        if (i5 >= 34) {
            gVar = fVar;
        } else if (i5 >= 30) {
            gVar = dVar;
        }
        return b(gVar.c(activity, eVar), info);
    }
}
