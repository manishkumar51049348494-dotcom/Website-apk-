package G6;

import B6.k;
import android.graphics.Path;
import android.graphics.PointF;
import androidx.datastore.preferences.protobuf.X;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final PointF f6667a = new PointF();

    public static PointF a(PointF pointF, PointF pointF2) {
        return new PointF(pointF.x + pointF2.x, pointF.y + pointF2.y);
    }

    public static float b(float f3, float f8, float f10) {
        return Math.max(f8, Math.min(f10, f3));
    }

    public static int c(int i5) {
        return Math.max(0, Math.min(ColorExtractionConstants.COLOR_COMPONENT_MASK, i5));
    }

    public static int d(float f3, float f8) {
        int i5 = (int) f3;
        int i10 = (int) f8;
        int i11 = i5 / i10;
        int i12 = i5 % i10;
        if (!((i5 ^ i10) >= 0) && i12 != 0) {
            i11--;
        }
        return i5 - (i10 * i11);
    }

    public static void e(k kVar, Path path) {
        Path path2;
        path.reset();
        PointF pointF = kVar.f1511b;
        ArrayList arrayList = kVar.f1510a;
        path.moveTo(pointF.x, pointF.y);
        float f3 = pointF.x;
        float f8 = pointF.y;
        PointF pointF2 = f6667a;
        pointF2.set(f3, f8);
        int i5 = 0;
        while (i5 < arrayList.size()) {
            z6.a aVar = (z6.a) arrayList.get(i5);
            PointF pointF3 = aVar.f47061a;
            PointF pointF4 = aVar.f47062b;
            PointF pointF5 = aVar.f47063c;
            if (pointF3.equals(pointF2) && pointF4.equals(pointF5)) {
                path.lineTo(pointF5.x, pointF5.y);
                path2 = path;
            } else {
                path2 = path;
                path2.cubicTo(pointF3.x, pointF3.y, pointF4.x, pointF4.y, pointF5.x, pointF5.y);
            }
            pointF2.set(pointF5.x, pointF5.y);
            i5++;
            path = path2;
        }
        Path path3 = path;
        if (kVar.f1512c) {
            path3.close();
        }
    }

    public static float f(float f3, float f8, float f10) {
        return X.g(f8, f3, f10, f3);
    }

    public static void g(z6.e eVar, int i5, ArrayList arrayList, z6.e eVar2, v6.k kVar) {
        if (eVar.a(i5, kVar.getName())) {
            String name = kVar.getName();
            z6.e eVar3 = new z6.e(eVar2);
            eVar3.f47086a.add(name);
            z6.e eVar4 = new z6.e(eVar3);
            eVar4.f47087b = kVar;
            arrayList.add(eVar4);
        }
    }
}
