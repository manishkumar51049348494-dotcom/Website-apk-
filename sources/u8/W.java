package u8;

import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import Rc.C1490g;
import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.InterfaceC1987x;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import ed.C3473a;
import ed.C3474b;
import fg.InterfaceC3551k;
import i1.InterfaceC3789r;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Modifier;
import tc.InterfaceC5207e;
import y3.AbstractC6038f;

/* JADX INFO: loaded from: classes.dex */
public abstract class W {
    /* JADX WARN: Removed duplicated region for block: B:31:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void a(dd.y r33, java.util.List r34, i1.InterfaceC3789r r35, java.lang.String r36, dd.k r37, R0.InterfaceC1436l r38, int r39) {
        /*
            Method dump skipped, instruction units count: 661
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: u8.W.a(dd.y, java.util.List, i1.r, java.lang.String, dd.k, R0.l, int):void");
    }

    public static final void b(String str, InterfaceC3789r interfaceC3789r, boolean z10, InterfaceC1436l interfaceC1436l, int i5) {
        InterfaceC1417b0 interfaceC1417b0;
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(614933301);
        int i11 = (i10.f(str) ? 4 : 2) | i5 | (i10.g(z10) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
        if (i10.S(i11 & 1, (i11 & 147) != 146)) {
            InterfaceC1987x interfaceC1987x = (InterfaceC1987x) i10.j(AbstractC6038f.f46459a);
            Context context = (Context) i10.j(AndroidCompositionLocals_androidKt.f25916b);
            xc.j jVar = new xc.j(context);
            Object objP = i10.P();
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                objP = R0.r.y(null);
                i10.m0(objP);
            }
            InterfaceC1417b0 interfaceC1417b02 = (InterfaceC1417b0) objP;
            Boolean boolValueOf = Boolean.valueOf(z10);
            InterfaceC5207e interfaceC5207e = (InterfaceC5207e) interfaceC1417b02.getValue();
            int i12 = i11 & 896;
            boolean z11 = i12 == 256;
            Object objP2 = i10.P();
            if (z11 || objP2 == c1420d) {
                objP2 = new C3473a(interfaceC1417b02, z10, null);
                i10.m0(objP2);
            }
            R0.r.g(boolValueOf, interfaceC5207e, (fg.n) objP2, i10);
            int i13 = i11 & 14;
            boolean z12 = i13 == 4;
            Object objP3 = i10.P();
            if (z12 || objP3 == c1420d) {
                objP3 = new C3474b(str, interfaceC1417b02, null);
                i10.m0(objP3);
            }
            R0.r.f(i10, (fg.n) objP3, str);
            boolean zH = i10.h(context) | i10.h(interfaceC1987x) | (i12 == 256) | (i13 == 4);
            Object objP4 = i10.P();
            if (zH || objP4 == c1420d) {
                interfaceC1417b0 = interfaceC1417b02;
                M0.N0 n02 = new M0.N0(context, interfaceC1987x, z10, str, interfaceC1417b0);
                i10.m0(n02);
                objP4 = n02;
            } else {
                interfaceC1417b0 = interfaceC1417b02;
            }
            InterfaceC3551k interfaceC3551k = (InterfaceC3551k) objP4;
            boolean zH2 = i10.h(interfaceC1987x);
            Object objP5 = i10.P();
            if (zH2 || objP5 == c1420d) {
                objP5 = new C1490g(interfaceC1987x, 19);
                i10.m0(objP5);
            }
            k2.k.b(interfaceC3551k, interfaceC3789r, (InterfaceC3551k) objP5, null, i10, 48, 20);
            boolean zH3 = i10.h(jVar);
            Object objP6 = i10.P();
            if (zH3 || objP6 == c1420d) {
                objP6 = new androidx.work.impl.model.e(17, jVar, interfaceC1417b0);
                i10.m0(objP6);
            }
            R0.r.c(Pf.B.f16689a, (InterfaceC3551k) objP6, i10);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new Pc.a(str, interfaceC3789r, z10, i5);
        }
    }

    public static androidx.lifecycle.i0 c(Class modelClass) throws InvocationTargetException {
        kotlin.jvm.internal.m.e(modelClass, "modelClass");
        try {
            Constructor declaredConstructor = modelClass.getDeclaredConstructor(null);
            if (!Modifier.isPublic(declaredConstructor.getModifiers())) {
                throw new RuntimeException("Cannot create an instance of " + modelClass);
            }
            try {
                Object objNewInstance = declaredConstructor.newInstance(null);
                kotlin.jvm.internal.m.b(objNewInstance);
                return (androidx.lifecycle.i0) objNewInstance;
            } catch (IllegalAccessException e10) {
                throw new RuntimeException("Cannot create an instance of " + modelClass, e10);
            } catch (InstantiationException e11) {
                throw new RuntimeException("Cannot create an instance of " + modelClass, e11);
            }
        } catch (NoSuchMethodException e12) {
            throw new RuntimeException("Cannot create an instance of " + modelClass, e12);
        }
    }
}
