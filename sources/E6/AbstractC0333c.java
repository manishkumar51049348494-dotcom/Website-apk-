package E6;

import android.view.animation.Interpolator;
import java.util.List;
import t6.C5174i;

/* JADX INFO: renamed from: E6.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0333c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final G0.q f4300a = G0.q.A(Eb.a.PUSH_ADDITIONAL_DATA_KEY, Eb.a.PUSH_MINIFIED_BUTTON_ICON, "s", "rz", "r", Eb.a.PUSH_MINIFIED_BUTTONS_LIST, "so", "eo", "sk", "sa", "rx", "ry");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final G0.q f4301b = G0.q.A("k");

    public static void a(A6.b bVar, C5174i c5174i) {
        Float fValueOf = Float.valueOf(0.0f);
        List list = (List) bVar.f210Y;
        if (list.isEmpty()) {
            list.add(new H6.a(c5174i, fValueOf, fValueOf, (Interpolator) null, 0.0f, Float.valueOf(c5174i.m)));
        } else if (((H6.a) list.get(0)).f8537b == null) {
            list.set(0, new H6.a(c5174i, fValueOf, fValueOf, (Interpolator) null, 0.0f, Float.valueOf(c5174i.m)));
        }
    }

    public static boolean b(A6.b bVar) {
        if (bVar != null) {
            return bVar.k2() && ((Float) ((H6.a) ((List) bVar.f210Y).get(0)).f8537b).floatValue() == 0.0f;
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x0121  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static A6.f c(F6.c r27, t6.C5174i r28) {
        /*
            Method dump skipped, instruction units count: 432
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: E6.AbstractC0333c.c(F6.c, t6.i):A6.f");
    }
}
