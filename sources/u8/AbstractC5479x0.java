package u8;

import Di.C0323o;
import Tg.C1628e;
import Tg.C1631h;
import Tg.C1647y;
import Tg.EnumC1646x;
import Zg.C1779h;
import Zg.C1785n;
import android.view.View;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import g5.InterfaceC3606g;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import v8.AbstractC5661m;

/* JADX INFO: renamed from: u8.x0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5479x0 {
    public static final InterfaceC3606g a(View view) {
        kotlin.jvm.internal.m.e(view, "<this>");
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_saved_state_registry_owner);
            InterfaceC3606g interfaceC3606g = tag instanceof InterfaceC3606g ? (InterfaceC3606g) tag : null;
            if (interfaceC3606g != null) {
                return interfaceC3606g;
            }
            Object objA = AbstractC5661m.a(view);
            view = objA instanceof View ? (View) objA : null;
        }
        return null;
    }

    public static final int b(int i5) {
        return Vg.d.b(Vg.d.f22583c.d(i5).booleanValue(), (Tg.h0) Vg.d.f22584d.d(i5), (Tg.C) Vg.d.f22585e.d(i5));
    }

    public static final A6.e c(int i5, Fg.i iVar) {
        Pf.d dVar;
        A6.e eVar;
        Eg.g0 g0Var;
        Eg.f0 f0Var;
        A6.e eVar2 = new A6.e(3, false);
        Vg.f nameResolver = (Vg.f) iVar.f6132X;
        Vg.i iVar2 = (Vg.i) iVar.f6134Z;
        kotlin.jvm.internal.m.e(nameResolver, "nameResolver");
        Tg.f0 f0Var2 = (Tg.f0) Qf.n.L(i5, iVar2.f22614a);
        Vg.h hVar = Vg.h.f22609d;
        if (f0Var2 == null) {
            eVar = null;
        } else {
            Integer numValueOf = (f0Var2.f21443Y & 1) == 1 ? Integer.valueOf(f0Var2.f21444Z) : null;
            Integer numValueOf2 = (f0Var2.f21443Y & 2) == 2 ? Integer.valueOf(f0Var2.f21445i0) : null;
            Vg.h hVar2 = numValueOf2 != null ? new Vg.h(numValueOf2.intValue() & ColorExtractionConstants.COLOR_COMPONENT_MASK, (numValueOf2.intValue() >> 8) & ColorExtractionConstants.COLOR_COMPONENT_MASK, (numValueOf2.intValue() >> 16) & ColorExtractionConstants.COLOR_COMPONENT_MASK) : numValueOf != null ? new Vg.h(numValueOf.intValue() & 7, (numValueOf.intValue() >> 3) & 15, (numValueOf.intValue() >> 7) & 127) : hVar;
            Tg.d0 d0Var = f0Var2.f21446j0;
            kotlin.jvm.internal.m.b(d0Var);
            int iOrdinal = d0Var.ordinal();
            if (iOrdinal == 0) {
                dVar = Pf.d.f16696X;
            } else if (iOrdinal == 1) {
                dVar = Pf.d.f16697Y;
            } else {
                if (iOrdinal != 2) {
                    throw new C0323o(false);
                }
                dVar = Pf.d.f16698Z;
            }
            Pf.d dVar2 = dVar;
            Integer numValueOf3 = (f0Var2.f21443Y & 8) == 8 ? Integer.valueOf(f0Var2.f21447k0) : null;
            String string = (f0Var2.f21443Y & 16) == 16 ? nameResolver.getString(f0Var2.f21448l0) : null;
            Tg.e0 e0Var = f0Var2.f21449m0;
            kotlin.jvm.internal.m.d(e0Var, "getVersionKind(...)");
            eVar = new A6.e(hVar2, e0Var, dVar2, numValueOf3, string);
        }
        if (eVar == null) {
            throw new Ch.f("No VersionRequirement with the given id in the table", 1);
        }
        Tg.e0 e0Var2 = eVar != null ? (Tg.e0) eVar.f193Z : null;
        int i10 = e0Var2 == null ? -1 : Fg.k.f6140a[e0Var2.ordinal()];
        if (i10 == -1) {
            g0Var = Eg.g0.f4867i0;
        } else if (i10 == 1) {
            g0Var = Eg.g0.f4864X;
        } else if (i10 == 2) {
            g0Var = Eg.g0.f4865Y;
        } else {
            if (i10 != 3) {
                throw new C0323o(false);
            }
            g0Var = Eg.g0.f4866Z;
        }
        Pf.d dVar3 = eVar != null ? (Pf.d) eVar.f194i0 : null;
        int i11 = dVar3 == null ? -1 : Fg.k.f6141b[dVar3.ordinal()];
        if (i11 == -1) {
            f0Var = Eg.f0.f4861Z;
        } else if (i11 == 1) {
            f0Var = Eg.f0.f4859X;
        } else if (i11 != 2) {
            if (i11 != 3) {
                throw new C0323o(false);
            }
            f0Var = Eg.f0.f4861Z;
        } else {
            f0Var = Eg.f0.f4860Y;
        }
        eVar2.f192Y = g0Var;
        eVar2.f193Z = f0Var;
        eVar2.f194i0 = eVar != null ? (Integer) eVar.f195j0 : null;
        eVar2.f195j0 = eVar != null ? (String) eVar.f196k0 : null;
        if (eVar != null) {
            hVar = (Vg.h) eVar.f192Y;
        }
        eVar2.f196k0 = new Eg.e0(hVar.f22610a, hVar.f22611b, hVar.f22612c);
        return eVar2;
    }

    public static final void d(View view, InterfaceC3606g interfaceC3606g) {
        kotlin.jvm.internal.m.e(view, "<this>");
        view.setTag(R.id.view_tree_saved_state_registry_owner, interfaceC3606g);
    }

    public static final Eg.S e(C1647y c1647y, Fg.i iVar) {
        Eg.S s10 = new Eg.S(0);
        int i5 = c1647y.f21629Z;
        if ((c1647y.f21628Y & 4) == 4) {
            EnumC1646x enumC1646x = c1647y.f21631j0;
            if (enumC1646x == null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            int iOrdinal = enumC1646x.ordinal();
            if (iOrdinal != 0 && iOrdinal != 1 && iOrdinal != 2) {
                throw new C0323o(false);
            }
        }
        Vg.g gVar = (Vg.g) iVar.f6133Y;
        int i10 = c1647y.f21628Y;
        Tg.T tB = (i10 & 8) == 8 ? c1647y.f21632k0 : (i10 & 16) == 16 ? gVar.b(c1647y.f21633l0) : null;
        if (tB != null) {
            g(tB, iVar);
        }
        List<C1647y> list = c1647y.f21634m0;
        kotlin.jvm.internal.m.d(list, "getAndArgumentList(...)");
        for (C1647y c1647y2 : list) {
            kotlin.jvm.internal.m.b(c1647y2);
            s10.f4796a.add(e(c1647y2, iVar));
        }
        List<C1647y> list2 = c1647y.f21635n0;
        kotlin.jvm.internal.m.d(list2, "getOrArgumentList(...)");
        for (C1647y c1647y3 : list2) {
            kotlin.jvm.internal.m.b(c1647y3);
            s10.f4797b.add(e(c1647y3, iVar));
        }
        return s10;
    }

    public static final Eg.X f(Tg.I i5, Fg.i iVar) {
        kotlin.jvm.internal.m.e(i5, "<this>");
        Eg.X x5 = new Eg.X(i5.f21181i0, (i5.f21180Z & 256) == 256 ? i5.f21194v0 : b(i5.f21181i0), (i5.f21180Z & 512) == 512 ? i5.f21195w0 : b(i5.f21181i0), ((Vg.f) iVar.f6132X).getString(i5.f21183k0));
        List list = i5.f21186n0;
        kotlin.jvm.internal.m.d(list, "getTypeParameterList(...)");
        Fg.i iVarL = iVar.l(list);
        Vg.g gVar = (Vg.g) iVarL.f6133Y;
        List<Tg.Y> list2 = i5.f21186n0;
        kotlin.jvm.internal.m.d(list2, "getTypeParameterList(...)");
        for (Tg.Y y10 : list2) {
            kotlin.jvm.internal.m.b(y10);
            x5.f4817d.add(h(y10, iVarL));
        }
        Tg.T tL = v8.C2.l(i5, gVar);
        if (tL != null) {
            g(tL, iVarL);
        }
        Iterator it = v8.C2.d(i5, gVar).iterator();
        while (it.hasNext()) {
            x5.f4819f.add(g((Tg.T) it.next(), iVarL));
        }
        if ((i5.f21180Z & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 128) {
            Tg.b0 b0Var = i5.f21193u0;
            kotlin.jvm.internal.m.d(b0Var, "getSetterValueParameter(...)");
            i(b0Var, iVarL);
        }
        g(v8.C2.n(i5, gVar), iVarL);
        List<Integer> list3 = i5.f21196x0;
        kotlin.jvm.internal.m.d(list3, "getVersionRequirementList(...)");
        for (Integer num : list3) {
            kotlin.jvm.internal.m.b(num);
            x5.f4820g.add(c(num.intValue(), iVarL));
        }
        Iterator it2 = ((List) iVarL.f6137k0).iterator();
        while (it2.hasNext()) {
            ((Hg.d) ((Gg.k) it2.next())).getClass();
            Vg.f fVar = (Vg.f) iVarL.f6132X;
            Gg.d type = Hg.e.f8676a;
            kotlin.jvm.internal.m.e(type, "type");
            List<C1631h> list4 = i5.f21198z0;
            kotlin.jvm.internal.m.d(list4, "getAnnotationList(...)");
            for (C1631h c1631h : list4) {
                kotlin.jvm.internal.m.b(c1631h);
                x5.f4821h.add(AbstractC5470w0.e(c1631h, fVar));
            }
            List<C1631h> list5 = i5.f21172A0;
            kotlin.jvm.internal.m.d(list5, "getGetterAnnotationList(...)");
            ArrayList arrayList = x5.f4815b.f4826b;
            for (C1631h c1631h2 : list5) {
                kotlin.jvm.internal.m.b(c1631h2);
                arrayList.add(AbstractC5470w0.e(c1631h2, fVar));
            }
            Eg.Y y11 = x5.f4816c;
            if (y11 != null) {
                List<C1631h> list6 = i5.f21173B0;
                kotlin.jvm.internal.m.d(list6, "getSetterAnnotationList(...)");
                ArrayList arrayList2 = y11.f4826b;
                for (C1631h c1631h3 : list6) {
                    kotlin.jvm.internal.m.b(c1631h3);
                    arrayList2.add(AbstractC5470w0.e(c1631h3, fVar));
                }
            }
            List<C1631h> list7 = i5.f21174C0;
            kotlin.jvm.internal.m.d(list7, "getExtensionReceiverAnnotationList(...)");
            for (C1631h c1631h4 : list7) {
                kotlin.jvm.internal.m.b(c1631h4);
                x5.f4818e.add(AbstractC5470w0.e(c1631h4, fVar));
            }
            List<C1631h> list8 = i5.f21175D0;
            kotlin.jvm.internal.m.d(list8, "getBackingFieldAnnotationList(...)");
            for (C1631h c1631h5 : list8) {
                kotlin.jvm.internal.m.b(c1631h5);
                x5.f4822i.add(AbstractC5470w0.e(c1631h5, fVar));
            }
            List<C1631h> list9 = i5.f21176E0;
            kotlin.jvm.internal.m.d(list9, "getDelegateFieldAnnotationList(...)");
            for (C1631h c1631h6 : list9) {
                kotlin.jvm.internal.m.b(c1631h6);
                x5.f4823j.add(AbstractC5470w0.e(c1631h6, fVar));
            }
            C1779h c1779h = Xg.g.f23440a;
            Xg.d dVarB = Xg.g.b(i5, fVar, gVar, true);
            C1785n propertySignature = Wg.k.f23105d;
            kotlin.jvm.internal.m.d(propertySignature, "propertySignature");
            Wg.e eVar = (Wg.e) v8.B2.c(i5, propertySignature);
            Wg.c cVar = null;
            Wg.c cVar2 = (eVar == null || !eVar.g()) ? null : eVar.f23060j0;
            Wg.c cVar3 = (eVar == null || (eVar.f23057Y & 8) != 8) ? null : eVar.f23061k0;
            Object objI = i5.i(Wg.k.f23106e);
            kotlin.jvm.internal.m.d(objI, "getExtension(...)");
            ((Number) objI).intValue();
            if (dVarB != null) {
                String name = dVarB.f23432b;
                String descriptor = dVarB.f23433c;
                kotlin.jvm.internal.m.e(name, "name");
                kotlin.jvm.internal.m.e(descriptor, "descriptor");
            }
            if (cVar2 != null) {
                fVar.getString(cVar2.f23044Z);
                fVar.getString(cVar2.f23045i0);
            }
            if (cVar3 != null) {
                fVar.getString(cVar3.f23044Z);
                fVar.getString(cVar3.f23045i0);
            }
            Wg.c cVar4 = (eVar == null || (eVar.f23057Y & 2) != 2) ? null : eVar.f23059i0;
            if (cVar4 != null) {
                fVar.getString(cVar4.f23044Z);
                fVar.getString(cVar4.f23045i0);
            }
            if (eVar != null && (eVar.f23057Y & 16) == 16) {
                cVar = eVar.f23062l0;
            }
            if (cVar != null) {
                fVar.getString(cVar.f23044Z);
                fVar.getString(cVar.f23045i0);
            }
        }
        return x5;
    }

    public static final Eg.Z g(Tg.T t10, Fg.i iVar) {
        AbstractC5345i0 p9;
        Vg.g gVar = (Vg.g) iVar.f6133Y;
        Vg.f fVar = (Vg.f) iVar.f6132X;
        Eg.Z z10 = new Eg.Z((t10.f21268j0 ? 1 : 0) + (t10.f21280v0 << 1));
        if (t10.n()) {
            p9 = new Eg.N(AbstractC5470w0.a(fVar, t10.f21272n0));
        } else {
            int i5 = t10.f21266Z;
            if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 128) {
                p9 = new Eg.O(AbstractC5470w0.a(fVar, t10.f21275q0));
            } else if ((i5 & 32) == 32) {
                p9 = new Eg.P(t10.f21273o0);
            } else {
                if ((i5 & 64) != 64) {
                    throw new Ch.f("No classifier (class, type alias or type parameter) recorded for Type", 1);
                }
                Integer numC = iVar.c(t10.f21274p0);
                if (numC == null) {
                    throw new Ch.f("No type parameter id for ".concat(fVar.getString(t10.f21274p0)), 1);
                }
                p9 = new Eg.P(numC.intValue());
            }
        }
        z10.f4828b = p9;
        Iterator it = t10.f21267i0.iterator();
        while (true) {
            Eg.V v10 = null;
            Eg.d0 d0Var = null;
            if (!it.hasNext()) {
                Tg.T tA = v8.C2.a(t10, gVar);
                z10.f4830d = tA != null ? g(tA, iVar) : null;
                Tg.T tJ = v8.C2.j(t10, gVar);
                z10.f4831e = tJ != null ? g(tJ, iVar) : null;
                Tg.T tF = v8.C2.f(t10, gVar);
                if (tF != null) {
                    Eg.Z zG = g(tF, iVar);
                    String string = (t10.f21266Z & 2) == 2 ? fVar.getString(t10.f21269k0) : null;
                    Eg.V v11 = new Eg.V();
                    v11.f4803a = zG;
                    v11.f4804b = string;
                    v10 = v11;
                }
                z10.f4832f = v10;
                Iterator it2 = ((List) iVar.f6137k0).iterator();
                while (it2.hasNext()) {
                    ((Hg.d) ((Gg.k) it2.next())).getClass();
                    Gg.d type = Hg.f.f8677c;
                    kotlin.jvm.internal.m.e(type, "type");
                    Hg.f fVar2 = (Hg.f) ((Gg.g) B0.c(z10.f4833g, type));
                    Object objI = t10.i(Wg.k.f23108g);
                    kotlin.jvm.internal.m.d(objI, "getExtension(...)");
                    fVar2.f8678a = ((Boolean) objI).booleanValue();
                    for (C1631h c1631h : (List) t10.i(Wg.k.f23107f)) {
                        ArrayList arrayList = fVar2.f8679b;
                        kotlin.jvm.internal.m.b(c1631h);
                        arrayList.add(AbstractC5470w0.e(c1631h, fVar));
                    }
                }
                return z10;
            }
            Tg.Q q10 = (Tg.Q) it.next();
            Tg.P p10 = q10.f21243Z;
            if (p10 == null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            int iOrdinal = p10.ordinal();
            if (iOrdinal == 0) {
                d0Var = Eg.d0.f4851Y;
            } else if (iOrdinal == 1) {
                d0Var = Eg.d0.f4852Z;
            } else if (iOrdinal == 2) {
                d0Var = Eg.d0.f4850X;
            } else if (iOrdinal != 3) {
                throw new C0323o(false);
            }
            ArrayList arrayList2 = z10.f4829c;
            if (d0Var != null) {
                Tg.T tP = v8.C2.p(q10, gVar);
                if (tP == null) {
                    throw new Ch.f("No type argument for non-STAR projection in Type", 1);
                }
                arrayList2.add(new Eg.b0(d0Var, g(tP, iVar)));
            } else {
                arrayList2.add(Eg.b0.f4843c);
            }
        }
    }

    public static final Eg.S h(Tg.Y y10, Fg.i iVar) {
        Eg.d0 d0Var;
        Vg.f fVar = (Vg.f) iVar.f6132X;
        Tg.X x5 = y10.f21329l0;
        if (x5 == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        int iOrdinal = x5.ordinal();
        if (iOrdinal == 0) {
            d0Var = Eg.d0.f4851Y;
        } else if (iOrdinal == 1) {
            d0Var = Eg.d0.f4852Z;
        } else {
            if (iOrdinal != 2) {
                throw new C0323o(false);
            }
            d0Var = Eg.d0.f4850X;
        }
        boolean z10 = y10.f21328k0;
        Eg.S s10 = new Eg.S(z10 ? 1 : 0, fVar.getString(y10.f21327j0), d0Var);
        Iterator it = v8.C2.s(y10, (Vg.g) iVar.f6133Y).iterator();
        while (it.hasNext()) {
            s10.f4796a.add(g((Tg.T) it.next(), iVar));
        }
        Iterator it2 = ((List) iVar.f6137k0).iterator();
        while (it2.hasNext()) {
            ((Hg.d) ((Gg.k) it2.next())).getClass();
            Gg.d type = Hg.g.f8680b;
            kotlin.jvm.internal.m.e(type, "type");
            Hg.g gVar = (Hg.g) ((Gg.h) B0.c(s10.f4797b, type));
            for (C1631h c1631h : (List) y10.i(Wg.k.f23109h)) {
                ArrayList arrayList = gVar.f8681a;
                kotlin.jvm.internal.m.b(c1631h);
                arrayList.add(AbstractC5470w0.e(c1631h, fVar));
            }
        }
        return s10;
    }

    public static final Eg.c0 i(Tg.b0 b0Var, Fg.i iVar) {
        int i5 = b0Var.f21361i0;
        int i10 = b0Var.f21362j0;
        Vg.f fVar = (Vg.f) iVar.f6132X;
        Eg.c0 c0Var = new Eg.c0(i5, fVar.getString(i10));
        Vg.g gVar = (Vg.g) iVar.f6133Y;
        g(v8.C2.q(b0Var, gVar), iVar);
        Tg.T t10 = v8.C2.t(b0Var, gVar);
        if (t10 != null) {
            g(t10, iVar);
        }
        if ((b0Var.f21360Z & 64) == 64) {
            C1628e c1628e = b0Var.f21368p0;
            kotlin.jvm.internal.m.d(c1628e, "getAnnotationParameterDefaultValue(...)");
            AbstractC5470w0.f(c1628e, fVar);
        }
        Iterator it = ((List) iVar.f6137k0).iterator();
        while (it.hasNext()) {
            ((Hg.d) ((Gg.k) it.next())).getClass();
            List<C1631h> list = b0Var.f21367o0;
            kotlin.jvm.internal.m.d(list, "getAnnotationList(...)");
            for (C1631h c1631h : list) {
                kotlin.jvm.internal.m.b(c1631h);
                c0Var.f4848b.add(AbstractC5470w0.e(c1631h, fVar));
            }
        }
        return c0Var;
    }
}
