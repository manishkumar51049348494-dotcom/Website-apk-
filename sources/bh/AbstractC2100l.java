package bh;

import Ig.o;
import K4.A0;
import Qf.n;
import androidx.work.impl.WorkDatabaseVersions;
import com.revenuecat.purchases.ui.revenuecatui.composables.BackgroundUIConstants;
import fg.InterfaceC3551k;
import fh.AbstractC3556e;
import ih.C3851f;
import ih.InterfaceC3860o;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import jh.C3967a;
import jh.C3968b;
import nh.u;
import ph.AbstractC4709c;
import ph.AbstractC4727v;
import ph.AbstractC4731z;
import ph.C4705E;
import ph.H;
import ph.Z;
import sg.p;
import u8.V4;
import vg.AbstractC5819o;
import vg.AbstractC5825v;
import vg.EnumC5810f;
import vg.EnumC5827x;
import vg.InterfaceC5806b;
import vg.InterfaceC5807c;
import vg.InterfaceC5809e;
import vg.InterfaceC5812h;
import vg.InterfaceC5815k;
import vg.InterfaceC5823t;
import vg.InterfaceC5828y;
import vg.M;
import vg.P;
import wg.C5919g;
import wg.InterfaceC5920h;
import yg.AbstractC6085b;
import yg.J;
import yg.K;
import yg.L;
import yg.T;
import yg.w;
import yh.C6110g;

/* JADX INFO: renamed from: bh.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2100l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final A0 f27411a = new A0("ResolutionAnchorProvider", 1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final A0 f27412b = new A0("StdlibClassFinder", 1);

    public static /* synthetic */ void a(int i5) {
        String str = (i5 == 12 || i5 == 23 || i5 == 25) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i5 == 12 || i5 == 23 || i5 == 25) ? 2 : 3];
        switch (i5) {
            case 1:
            case 4:
            case 8:
            case 14:
            case 16:
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
            case BackgroundUIConstants.minSDKVersionSupportingBlur /* 31 */:
            case 33:
            case 35:
                objArr[0] = "annotations";
                break;
            case 2:
            case 5:
            case 9:
                objArr[0] = "parameterAnnotations";
                break;
            case 3:
            case 7:
            case 13:
            case 15:
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
            default:
                objArr[0] = "propertyDescriptor";
                break;
            case 6:
            case 11:
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                objArr[0] = "sourceElement";
                break;
            case 10:
                objArr[0] = "visibility";
                break;
            case 12:
            case 23:
            case 25:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/resolve/DescriptorFactory";
                break;
            case 20:
                objArr[0] = "containingClass";
                break;
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                objArr[0] = "source";
                break;
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
            case 24:
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                objArr[0] = "enumClass";
                break;
            case 27:
            case 28:
            case 29:
                objArr[0] = "descriptor";
                break;
            case 30:
            case 32:
            case 34:
                objArr[0] = "owner";
                break;
        }
        if (i5 == 12) {
            objArr[1] = "createSetter";
        } else if (i5 == 23) {
            objArr[1] = "createEnumValuesMethod";
        } else if (i5 != 25) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/resolve/DescriptorFactory";
        } else {
            objArr[1] = "createEnumValueOfMethod";
        }
        switch (i5) {
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
                objArr[2] = "createSetter";
                break;
            case 12:
            case 23:
            case 25:
                break;
            case 13:
            case 14:
                objArr[2] = "createDefaultGetter";
                break;
            case 15:
            case 16:
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                objArr[2] = "createGetter";
                break;
            case 20:
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                objArr[2] = "createPrimaryConstructorForObject";
                break;
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                objArr[2] = "createEnumValuesMethod";
                break;
            case 24:
                objArr[2] = "createEnumValueOfMethod";
                break;
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                objArr[2] = "createEnumEntriesProperty";
                break;
            case 27:
                objArr[2] = "isEnumValuesMethod";
                break;
            case 28:
                objArr[2] = "isEnumValueOfMethod";
                break;
            case 29:
                objArr[2] = "isEnumSpecialMethod";
                break;
            case 30:
            case BackgroundUIConstants.minSDKVersionSupportingBlur /* 31 */:
                objArr[2] = "createExtensionReceiverParameterForCallable";
                break;
            case 32:
            case 33:
                objArr[2] = "createContextReceiverParameterForCallable";
                break;
            case 34:
            case 35:
                objArr[2] = "createContextReceiverParameterForClass";
                break;
            default:
                objArr[2] = "createDefaultSetter";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i5 != 12 && i5 != 23 && i5 != 25) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    public static final void c(InterfaceC5809e interfaceC5809e, LinkedHashSet linkedHashSet, InterfaceC3860o interfaceC3860o, boolean z10) {
        for (InterfaceC5815k interfaceC5815k : V4.e(interfaceC3860o, C3851f.f34727o, 2)) {
            if (interfaceC5815k instanceof InterfaceC5809e) {
                InterfaceC5809e interfaceC5809eR2 = (InterfaceC5809e) interfaceC5815k;
                if (interfaceC5809eR2.l1()) {
                    Yg.e name = interfaceC5809eR2.getName();
                    kotlin.jvm.internal.m.d(name, "getName(...)");
                    InterfaceC5812h interfaceC5812hG = interfaceC3860o.g(name, Dg.c.f4023i0);
                    interfaceC5809eR2 = interfaceC5812hG instanceof InterfaceC5809e ? (InterfaceC5809e) interfaceC5812hG : interfaceC5812hG instanceof P ? ((u) ((P) interfaceC5812hG)).R2() : null;
                }
                if (interfaceC5809eR2 != null) {
                    int i5 = AbstractC2092d.f27398a;
                    Iterator it = interfaceC5809eR2.V0().Q().iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (AbstractC2092d.o((AbstractC4727v) it.next(), interfaceC5809e.b())) {
                                linkedHashSet.add(interfaceC5809eR2);
                                break;
                            }
                        } else {
                            break;
                        }
                    }
                    if (z10) {
                        InterfaceC3860o interfaceC3860oW1 = interfaceC5809eR2.W1();
                        kotlin.jvm.internal.m.d(interfaceC3860oW1, "getUnsubstitutedInnerClassesScope(...)");
                        c(interfaceC5809e, linkedHashSet, interfaceC3860oW1, z10);
                    }
                }
            }
        }
    }

    public static w e(InterfaceC5806b interfaceC5806b, AbstractC4727v abstractC4727v, Yg.e eVar, InterfaceC5920h interfaceC5920h, int i5) {
        if (interfaceC5920h == null) {
            a(33);
            throw null;
        }
        if (abstractC4727v == null) {
            return null;
        }
        C3967a c3967a = new C3967a(interfaceC5806b, abstractC4727v, eVar);
        Bh.l lVar = Yg.f.f24113a;
        return new w(interfaceC5806b, c3967a, interfaceC5920h, Yg.e.e(Yg.f.f24114b + '_' + i5));
    }

    public static K f(vg.K k3, InterfaceC5920h interfaceC5920h) {
        return l(k3, interfaceC5920h, true, k3.c());
    }

    public static L g(vg.K k3, InterfaceC5920h interfaceC5920h) {
        M mC = k3.c();
        if (mC != null) {
            return m(k3, interfaceC5920h, C5919g.f45275a, true, k3.getVisibility(), mC);
        }
        a(6);
        throw null;
    }

    public static J h(AbstractC6085b abstractC6085b) {
        if (abstractC6085b == null) {
            a(26);
            throw null;
        }
        InterfaceC5828y interfaceC5828yD = AbstractC2092d.d(abstractC6085b);
        kotlin.jvm.internal.m.e(interfaceC5828yD, "<this>");
        InterfaceC5809e interfaceC5809eD = AbstractC5825v.d(interfaceC5828yD, Yg.h.f24122A);
        if (interfaceC5809eD == null) {
            return null;
        }
        EnumC5827x enumC5827x = EnumC5827x.f44904Y;
        o oVar = AbstractC5819o.f44883e;
        J jS2 = J.S2(abstractC6085b, enumC5827x, oVar, false, p.f41359b, 4, abstractC6085b.c());
        K k3 = new K(jS2, C5919g.f45275a, enumC5827x, oVar, false, false, false, 4, null, abstractC6085b.c());
        jS2.V2(k3, null, null, null);
        H.f38973Y.getClass();
        H attributes = H.f38974Z;
        ph.L constructor = interfaceC5809eD.V0();
        List arguments = Collections.singletonList(new C4705E(abstractC6085b.r0()));
        kotlin.jvm.internal.m.e(attributes, "attributes");
        kotlin.jvm.internal.m.e(constructor, "constructor");
        kotlin.jvm.internal.m.e(arguments, "arguments");
        AbstractC4731z abstractC4731zU = AbstractC4709c.u(arguments, attributes, constructor, false);
        List list = Collections.EMPTY_LIST;
        jS2.Y2(abstractC4731zU, list, null, null, list);
        k3.U2(jS2.getReturnType());
        return jS2;
    }

    public static yg.M i(AbstractC6085b abstractC6085b) {
        if (abstractC6085b == null) {
            a(24);
            throw null;
        }
        yg.M mC3 = yg.M.c3(abstractC6085b, p.f41360c, 4, abstractC6085b.c());
        T t10 = new T(mC3, null, 0, C5919g.f45275a, Yg.e.e("value"), AbstractC3556e.e(abstractC6085b).v(), false, false, false, null, abstractC6085b.c());
        List list = Collections.EMPTY_LIST;
        return mC3.W2(null, null, list, list, Collections.singletonList(t10), abstractC6085b.r0(), EnumC5827x.f44904Y, AbstractC5819o.f44883e);
    }

    public static yg.M j(AbstractC6085b abstractC6085b) {
        if (abstractC6085b == null) {
            a(22);
            throw null;
        }
        yg.M mC3 = yg.M.c3(abstractC6085b, p.f41358a, 4, abstractC6085b.c());
        List list = Collections.EMPTY_LIST;
        sg.i iVarE = AbstractC3556e.e(abstractC6085b);
        Z z10 = Z.f39002Z;
        return mC3.W2(null, null, list, list, list, iVarE.h(abstractC6085b.r0()), EnumC5827x.f44904Y, AbstractC5819o.f44883e);
    }

    public static w k(InterfaceC5806b interfaceC5806b, AbstractC4727v abstractC4727v, InterfaceC5920h interfaceC5920h) {
        if (abstractC4727v == null) {
            return null;
        }
        return new w(interfaceC5806b, new C3968b(interfaceC5806b, abstractC4727v), interfaceC5920h);
    }

    public static K l(vg.K k3, InterfaceC5920h interfaceC5920h, boolean z10, M m) {
        if (interfaceC5920h == null) {
            a(18);
            throw null;
        }
        if (m != null) {
            return new K(k3, interfaceC5920h, k3.u(), k3.getVisibility(), z10, false, false, 1, null, m);
        }
        a(19);
        throw null;
    }

    public static L m(vg.K k3, InterfaceC5920h interfaceC5920h, InterfaceC5920h interfaceC5920h2, boolean z10, o oVar, M m) {
        if (interfaceC5920h == null) {
            a(8);
            throw null;
        }
        if (interfaceC5920h2 == null) {
            a(9);
            throw null;
        }
        if (oVar == null) {
            a(10);
            throw null;
        }
        if (m == null) {
            a(11);
            throw null;
        }
        L l10 = new L(k3, interfaceC5920h, k3.u(), oVar, z10, false, false, 1, null, m);
        l10.f46771s0 = L.T2(l10, k3.getType(), interfaceC5920h2);
        return l10;
    }

    public static boolean n(InterfaceC5823t interfaceC5823t) {
        if (interfaceC5823t.j() != 4) {
            return false;
        }
        InterfaceC5815k interfaceC5815kS = interfaceC5823t.S();
        int i5 = AbstractC2092d.f27398a;
        return AbstractC2092d.m(interfaceC5815kS, EnumC5810f.f44872Z);
    }

    public static final Collection o(Collection collection, InterfaceC3551k interfaceC3551k) {
        kotlin.jvm.internal.m.e(collection, "<this>");
        if (collection.size() <= 1) {
            return collection;
        }
        LinkedList linkedList = new LinkedList(collection);
        int i5 = C6110g.f46907Z;
        C6110g c6110gE = yh.j.e();
        while (!linkedList.isEmpty()) {
            Object objI = n.I(linkedList);
            int i10 = C6110g.f46907Z;
            C6110g c6110gE2 = yh.j.e();
            ArrayList arrayListG = C2098j.g(objI, linkedList, interfaceC3551k, new Bg.i(c6110gE2, 17));
            if (arrayListG.size() == 1 && c6110gE2.isEmpty()) {
                Object objE0 = n.e0(arrayListG);
                kotlin.jvm.internal.m.d(objE0, "single(...)");
                c6110gE.add(objE0);
            } else {
                Object objS = C2098j.s(arrayListG, interfaceC3551k);
                InterfaceC5806b interfaceC5806b = (InterfaceC5806b) interfaceC3551k.invoke(objS);
                for (Object obj : arrayListG) {
                    kotlin.jvm.internal.m.b(obj);
                    if (!C2098j.k(interfaceC5806b, (InterfaceC5806b) interfaceC3551k.invoke(obj))) {
                        c6110gE2.add(obj);
                    }
                }
                if (!c6110gE2.isEmpty()) {
                    c6110gE.addAll(c6110gE2);
                }
                c6110gE.add(objS);
            }
        }
        return c6110gE;
    }

    public abstract void b(InterfaceC5807c interfaceC5807c);

    public abstract void d(InterfaceC5807c interfaceC5807c, InterfaceC5807c interfaceC5807c2);

    public void p(InterfaceC5807c member, Collection collection) {
        kotlin.jvm.internal.m.e(member, "member");
        member.U1(collection);
    }
}
