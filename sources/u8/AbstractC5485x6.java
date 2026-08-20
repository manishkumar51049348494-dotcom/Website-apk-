package u8;

import android.content.Context;
import android.content.res.Resources;
import mg.InterfaceC4364w;

/* JADX INFO: renamed from: u8.x6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5485x6 {
    public static String a(Q4.d context, int i5) {
        kotlin.jvm.internal.m.e(context, "context");
        if (i5 <= 16777215) {
            return String.valueOf(i5);
        }
        try {
            Context context2 = context.f17478Y;
            kotlin.jvm.internal.m.b(context2);
            String resourceName = context2.getResources().getResourceName(i5);
            kotlin.jvm.internal.m.b(resourceName);
            return resourceName;
        } catch (Resources.NotFoundException unused) {
            return String.valueOf(i5);
        }
    }

    public static Ah.k b(N4.q qVar) {
        kotlin.jvm.internal.m.e(qVar, "<this>");
        return Ah.m.k(new M0.G(14), qVar);
    }

    public static final Object c(oh.l lVar, InterfaceC4364w p9) {
        kotlin.jvm.internal.m.e(lVar, "<this>");
        kotlin.jvm.internal.m.e(p9, "p");
        return lVar.invoke();
    }
}
