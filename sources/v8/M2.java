package v8;

import R0.C1434k;
import R0.InterfaceC1417b0;
import androidx.lifecycle.AbstractC1981q;
import androidx.lifecycle.EnumC1980p;
import androidx.lifecycle.InterfaceC1987x;
import java.util.Arrays;
import y3.AbstractC6038f;
import y3.C6035c;

/* JADX INFO: loaded from: classes.dex */
public abstract class M2 {
    public static final InterfaceC1417b0 a(Hh.g0 g0Var, R0.I i5) {
        InterfaceC1987x interfaceC1987x = (InterfaceC1987x) i5.j(AbstractC6038f.f46459a);
        EnumC1980p enumC1980p = EnumC1980p.f26582i0;
        Object value = g0Var.getValue();
        AbstractC1981q lifecycle = interfaceC1987x.getLifecycle();
        Uf.i iVar = Uf.i.f22132X;
        Object[] objArr = {g0Var, lifecycle, enumC1980p, iVar};
        boolean zH = i5.h(lifecycle) | i5.d(enumC1980p.ordinal()) | i5.h(iVar) | i5.h(g0Var);
        Object objP = i5.P();
        Object obj = C1434k.f18222a;
        if (zH || objP == obj) {
            Object c6035c = new C6035c(lifecycle, enumC1980p, iVar, g0Var, null);
            i5.m0(c6035c);
            objP = c6035c;
        }
        fg.n nVar = (fg.n) objP;
        Object objP2 = i5.P();
        if (objP2 == obj) {
            objP2 = R0.r.y(value);
            i5.m0(objP2);
        }
        InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) objP2;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 4);
        boolean zH2 = i5.h(nVar);
        Object objP3 = i5.P();
        if (zH2 || objP3 == obj) {
            objP3 = new R0.T0(nVar, interfaceC1417b0, null);
            i5.m0(objP3);
        }
        R0.r.h(objArrCopyOf, (fg.n) objP3, i5);
        return interfaceC1417b0;
    }

    public static final int b(int i5, int i10) {
        return (i5 >> i10) & 31;
    }
}
