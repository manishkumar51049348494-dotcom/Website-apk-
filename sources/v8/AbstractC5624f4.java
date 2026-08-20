package v8;

import R0.C1420d;
import R0.C1434k;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import androidx.lifecycle.InterfaceC1987x;
import fg.InterfaceC3551k;
import y3.AbstractC6038f;

/* JADX INFO: renamed from: v8.f4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5624f4 {
    public static final InterfaceC1417b0 a(androidx.lifecycle.J j6, Object obj, InterfaceC1436l interfaceC1436l, int i5) {
        R0.I i10 = (R0.I) interfaceC1436l;
        InterfaceC1987x interfaceC1987x = (InterfaceC1987x) i10.j(AbstractC6038f.f46459a);
        Object objP = i10.P();
        C1420d c1420d = C1434k.f18222a;
        if (objP == c1420d) {
            if (j6.f26481e != androidx.lifecycle.G.f26476k) {
                obj = j6.d();
            }
            objP = R0.r.y(obj);
            i10.m0(objP);
        }
        InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) objP;
        boolean zH = i10.h(j6) | i10.h(interfaceC1987x);
        Object objP2 = i10.P();
        if (zH || objP2 == c1420d) {
            objP2 = new C0.q(j6, interfaceC1987x, interfaceC1417b0, 13);
            i10.m0(objP2);
        }
        R0.r.d(j6, interfaceC1987x, (InterfaceC3551k) objP2, interfaceC1436l);
        return interfaceC1417b0;
    }
}
