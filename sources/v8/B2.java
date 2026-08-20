package v8;

import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import Zg.AbstractC1783l;
import Zg.C1780i;
import Zg.C1784m;
import Zg.C1785n;
import android.content.Context;
import android.graphics.Matrix;
import android.graphics.Rect;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import fg.InterfaceC3541a;
import i0.AbstractC3771z;
import i1.InterfaceC3789r;
import java.util.List;
import o0.AbstractC4506r;
import t6.C5174i;
import t6.C5186u;

/* JADX INFO: loaded from: classes.dex */
public abstract class B2 {
    public static final void a(C5174i c5174i, float f3, InterfaceC3789r interfaceC3789r, InterfaceC1436l interfaceC1436l, int i5) {
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(1170781710);
        i10.c0(185155711);
        boolean zC = i10.c(f3);
        Object objP = i10.P();
        if (zC || objP == C1434k.f18222a) {
            objP = new x6.j(f3);
            i10.m0(objP);
        }
        i10.p(false);
        b(c5174i, (InterfaceC3541a) objP, interfaceC3789r, i10, 1073742216, 0);
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new x6.k(c5174i, f3, interfaceC3789r, i5);
        }
    }

    public static final void b(C5174i c5174i, InterfaceC3541a progress, InterfaceC3789r interfaceC3789r, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        kotlin.jvm.internal.m.e(progress, "progress");
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(382909894);
        i11.c0(185152185);
        Object objP = i11.P();
        C1420d c1420d = C1434k.f18222a;
        if (objP == c1420d) {
            objP = new C5186u();
            i11.m0(objP);
        }
        C5186u c5186u = (C5186u) objP;
        i11.p(false);
        i11.c0(185152232);
        Object objP2 = i11.P();
        if (objP2 == c1420d) {
            objP2 = new Matrix();
            i11.m0(objP2);
        }
        Matrix matrix = (Matrix) objP2;
        i11.p(false);
        i11.c0(185152312);
        boolean zF = i11.f(c5174i);
        Object objP3 = i11.P();
        if (zF || objP3 == c1420d) {
            objP3 = R0.r.y(null);
            i11.m0(objP3);
        }
        InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) objP3;
        i11.p(false);
        i11.c0(185152364);
        if (c5174i == null || c5174i.b() == 0.0f) {
            AbstractC4506r.a(interfaceC3789r, i11, 6);
            i11.p(false);
            C1452t0 c1452t0T = i11.t();
            if (c1452t0T != null) {
                c1452t0T.f18296d = new x6.h(c5174i, progress, interfaceC3789r, i5, i10, 0);
                return;
            }
            return;
        }
        i11.p(false);
        Rect rect = c5174i.f41836k;
        Context context = (Context) i11.j(AndroidCompositionLocals_androidKt.f25916b);
        int iWidth = rect.width();
        int iHeight = rect.height();
        kotlin.jvm.internal.m.e(interfaceC3789r, "<this>");
        AbstractC3771z.b(interfaceC3789r.then(new x6.l(iWidth, iHeight)), new x6.i(rect, matrix, c5186u, c5174i, context, progress, interfaceC1417b0), i11, 0);
        C1452t0 c1452t0T2 = i11.t();
        if (c1452t0T2 != null) {
            c1452t0T2.f18296d = new x6.h(c5174i, progress, interfaceC3789r, i5, i10, 1);
        }
    }

    public static final Object c(AbstractC1783l abstractC1783l, C1785n extension) {
        kotlin.jvm.internal.m.e(abstractC1783l, "<this>");
        kotlin.jvm.internal.m.e(extension, "extension");
        if (abstractC1783l.j(extension)) {
            return abstractC1783l.i(extension);
        }
        return null;
    }

    public static final Object d(AbstractC1783l abstractC1783l, C1785n extension, int i5) {
        kotlin.jvm.internal.m.e(abstractC1783l, "<this>");
        kotlin.jvm.internal.m.e(extension, "extension");
        abstractC1783l.m(extension);
        C1780i c1780i = abstractC1783l.f24910X;
        C1784m c1784m = extension.f24917d;
        c1780i.getClass();
        Zg.B b10 = c1780i.f24905a;
        if (!c1784m.f24913Z) {
            throw new IllegalArgumentException("getRepeatedField() can only be called on repeated fields.");
        }
        Object obj = b10.get(c1784m);
        if (i5 >= (obj == null ? 0 : ((List) obj).size())) {
            return null;
        }
        abstractC1783l.m(extension);
        if (!c1784m.f24913Z) {
            throw new IllegalArgumentException("getRepeatedField() can only be called on repeated fields.");
        }
        Object obj2 = b10.get(c1784m);
        if (obj2 != null) {
            return extension.a(((List) obj2).get(i5));
        }
        throw new IndexOutOfBoundsException();
    }
}
