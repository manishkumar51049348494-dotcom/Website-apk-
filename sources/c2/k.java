package c2;

import T1.C1584j;
import T1.C1589o;
import T1.C1591q;
import T1.O;
import T1.v;
import T1.x;
import android.text.TextPaint;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.ArrayList;
import p1.AbstractC4609s;
import p1.InterfaceC4611u;
import p1.Y;

/* JADX INFO: loaded from: classes.dex */
public abstract class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final l f27764a = new l(false);

    public static final boolean a(O o10) {
        v vVar;
        x xVar = o10.f20407c;
        C1584j c1584j = (xVar == null || (vVar = xVar.f20487b) == null) ? null : new C1584j(vVar.f20484b);
        boolean z10 = false;
        if (c1584j != null && c1584j.f20441a == 1) {
            z10 = true;
        }
        return !z10;
    }

    public static final void b(C1589o c1589o, InterfaceC4611u interfaceC4611u, AbstractC4609s abstractC4609s, float f3, Y y10, f2.l lVar, r1.f fVar) {
        ArrayList arrayList = c1589o.f20458h;
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            C1591q c1591q = (C1591q) arrayList.get(i5);
            c1591q.f20461a.g(interfaceC4611u, abstractC4609s, f3, y10, lVar, fVar);
            interfaceC4611u.q(0.0f, c1591q.f20461a.b());
        }
    }

    public static final void c(TextPaint textPaint, float f3) {
        if (Float.isNaN(f3)) {
            return;
        }
        if (f3 < 0.0f) {
            f3 = 0.0f;
        }
        if (f3 > 1.0f) {
            f3 = 1.0f;
        }
        textPaint.setAlpha(Math.round(f3 * ColorExtractionConstants.COLOR_COMPONENT_MASK));
    }
}
