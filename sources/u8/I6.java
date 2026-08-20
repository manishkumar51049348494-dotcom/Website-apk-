package u8;

import I1.C0870o;
import M0.C1186x2;
import N4.C1229d;
import R0.C1434k;
import R0.C1452t0;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import android.view.View;
import android.view.ViewParent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.TextView;
import androidx.lifecycle.C1989z;
import androidx.lifecycle.EnumC1980p;
import b1.AbstractC2031i;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import g1.C3583q;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class I6 {
    public static final void a(O4.p pVar, InterfaceC1436l interfaceC1436l, int i5) {
        O4.p pVar2;
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(294589392);
        if ((((i10.h(pVar) ? 4 : 2) | i5) & 3) == 2 && i10.E()) {
            i10.V();
            pVar2 = pVar;
        } else {
            f1.e eVarF = f1.l.f(i10);
            InterfaceC1417b0 interfaceC1417b0M = R0.r.m(pVar.b().f14946e, i10);
            Object obj = (Collection) ((List) interfaceC1417b0M.getValue());
            boolean zBooleanValue = ((Boolean) i10.j(J1.E0.f10339a)).booleanValue();
            boolean zF = i10.f(obj);
            Object objP = i10.P();
            Object obj2 = C1434k.f18222a;
            Object obj3 = objP;
            if (zF || objP == obj2) {
                C3583q c3583q = new C3583q();
                ArrayList arrayList = new ArrayList();
                for (Object obj4 : (Iterable) obj) {
                    C1229d c1229d = (C1229d) obj4;
                    if (zBooleanValue || c1229d.f14938m0.f17474j.f26595c.compareTo(EnumC1980p.f26582i0) >= 0) {
                        arrayList.add(obj4);
                    }
                }
                c3583q.addAll(arrayList);
                i10.m0(c3583q);
                obj3 = c3583q;
            }
            C3583q c3583q2 = (C3583q) obj3;
            b(c3583q2, (List) interfaceC1417b0M.getValue(), i10, 0);
            InterfaceC1417b0 interfaceC1417b0M2 = R0.r.m(pVar.b().f14947f, i10);
            Object objP2 = i10.P();
            if (objP2 == obj2) {
                objP2 = new C3583q();
                i10.m0(objP2);
            }
            C3583q c3583q3 = (C3583q) objP2;
            i10.b0(-367418626);
            ListIterator listIterator = c3583q2.listIterator();
            while (true) {
                C0870o c0870o = (C0870o) listIterator;
                if (!c0870o.hasNext()) {
                    break;
                }
                C1229d c1229d2 = (C1229d) c0870o.next();
                N4.q qVar = c1229d2.f14932Y;
                kotlin.jvm.internal.m.c(qVar, "null cannot be cast to non-null type androidx.navigation.compose.DialogNavigator.Destination");
                O4.o oVar = (O4.o) qVar;
                boolean zH = i10.h(pVar) | i10.h(c1229d2);
                Object objP3 = i10.P();
                if (zH || objP3 == obj2) {
                    objP3 = new A5.j(16, pVar, c1229d2);
                    i10.m0(objP3);
                }
                O4.p pVar3 = pVar;
                AbstractC5475w5.a((InterfaceC3541a) objP3, oVar.f15719k0, AbstractC2031i.d(1129586364, new O4.m(c1229d2, pVar3, eVarF, c3583q3, oVar), i10), i10, 384, 0);
                pVar = pVar3;
            }
            pVar2 = pVar;
            i10.p(false);
            Set set = (Set) interfaceC1417b0M2.getValue();
            boolean zF2 = i10.f(interfaceC1417b0M2) | i10.h(pVar2);
            Object objP4 = i10.P();
            if (zF2 || objP4 == obj2) {
                objP4 = new O4.n(interfaceC1417b0M2, pVar2, c3583q3, null);
                i10.m0(objP4);
            }
            R0.r.g(set, c3583q3, (fg.n) objP4, i10);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new Bd.c(pVar2, i5, 10);
        }
    }

    public static final void b(List list, Collection collection, InterfaceC1436l interfaceC1436l, int i5) {
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(1537894851);
        if ((((i10.h(list) ? 4 : 2) | i5 | (i10.h(collection) ? 32 : 16)) & 19) == 18 && i10.E()) {
            i10.V();
        } else {
            boolean zBooleanValue = ((Boolean) i10.j(J1.E0.f10339a)).booleanValue();
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                C1229d c1229d = (C1229d) it.next();
                C1989z c1989z = c1229d.f14938m0.f17474j;
                boolean zG = i10.g(zBooleanValue) | i10.h(list) | i10.h(c1229d);
                Object objP = i10.P();
                if (zG || objP == C1434k.f18222a) {
                    objP = new C1186x2(c1229d, list, zBooleanValue);
                    i10.m0(objP);
                }
                R0.r.c(c1989z, (InterfaceC3551k) objP, i10);
            }
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0.p(list, collection, i5, 9);
        }
    }

    public static void c(InputConnection inputConnection, EditorInfo editorInfo, TextView textView) {
        if (inputConnection == null || editorInfo.hintText != null) {
            return;
        }
        for (ViewParent parent = textView.getParent(); parent instanceof View; parent = parent.getParent()) {
        }
    }
}
