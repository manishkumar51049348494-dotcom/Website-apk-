package u8;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import ph.AbstractC4731z;
import tg.C5220c;
import tg.C5223f;
import vg.AbstractC5819o;
import vg.EnumC5827x;
import wg.C5919g;

/* JADX INFO: loaded from: classes.dex */
public abstract class P7 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f43134a = 1;

    public static C5223f a(C5220c functionClass, boolean z10) {
        String lowerCase;
        kotlin.jvm.internal.m.e(functionClass, "functionClass");
        List list = functionClass.f42128p0;
        C5223f c5223f = new C5223f(functionClass, null, 1, z10);
        yg.w wVarL2 = functionClass.l2();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((vg.Q) obj).n1() != ph.Z.f39003i0) {
                break;
            }
            arrayList.add(obj);
        }
        Ah.r rVarU0 = Qf.n.u0(arrayList);
        ArrayList arrayList2 = new ArrayList(Qf.o.q(rVarU0, 10));
        Iterator it = rVarU0.iterator();
        while (true) {
            Ah.b bVar = (Ah.b) it;
            if (!bVar.f1247Z.hasNext()) {
                AbstractC4731z abstractC4731zR0 = ((vg.Q) Qf.n.R(list)).r0();
                EnumC5827x enumC5827x = EnumC5827x.f44907j0;
                Ig.o oVar = AbstractC5819o.f44883e;
                Qf.s sVar = Qf.s.f17911X;
                c5223f.W2(null, wVarL2, sVar, sVar, arrayList2, abstractC4731zR0, enumC5827x, oVar);
                C5223f c5223f2 = c5223f;
                c5223f2.f46859C0 = true;
                return c5223f2;
            }
            Qf.v vVar = (Qf.v) bVar.next();
            int i5 = vVar.f17914a;
            vg.Q q10 = (vg.Q) vVar.f17915b;
            String strB = q10.getName().b();
            kotlin.jvm.internal.m.d(strB, "asString(...)");
            if (strB.equals("T")) {
                lowerCase = "instance";
            } else if (strB.equals("E")) {
                lowerCase = "receiver";
            } else {
                lowerCase = strB.toLowerCase(Locale.ROOT);
                kotlin.jvm.internal.m.d(lowerCase, "toLowerCase(...)");
            }
            C5223f c5223f3 = c5223f;
            Yg.e eVarE = Yg.e.e(lowerCase);
            AbstractC4731z abstractC4731zR02 = q10.r0();
            kotlin.jvm.internal.m.d(abstractC4731zR02, "getDefaultType(...)");
            arrayList2.add(new yg.T(c5223f3, null, i5, C5919g.f45275a, eVarE, abstractC4731zR02, false, false, false, null, vg.M.f44853g0));
            c5223f = c5223f3;
        }
    }

    public int hashCode() {
        switch (this.f43134a) {
            case 1:
                return toString().hashCode();
            default:
                return super.hashCode();
        }
    }

    public String toString() {
        switch (this.f43134a) {
            case 1:
                String strM = kotlin.jvm.internal.C.f35922a.b(getClass()).M();
                kotlin.jvm.internal.m.b(strM);
                return strM;
            default:
                return super.toString();
        }
    }
}
