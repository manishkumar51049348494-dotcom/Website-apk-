package u8;

import androidx.work.impl.WorkDatabaseVersions;
import bh.C2098j;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.List;
import lh.InterfaceC4263m;
import r2.C4975b;
import u2.C5257d;
import vg.InterfaceC5809e;
import yg.C6093j;

/* JADX INFO: loaded from: classes.dex */
public abstract class M5 {
    public static /* synthetic */ void a(int i5) {
        String str = i5 != 18 ? "Argument for @NotNull parameter '%s' of %s.%s must not be null" : "@NotNull method %s.%s must not return null";
        Object[] objArr = new Object[i5 != 18 ? 3 : 2];
        switch (i5) {
            case 1:
            case 7:
            case 13:
                objArr[0] = "membersFromSupertypes";
                break;
            case 2:
            case 8:
            case 14:
                objArr[0] = "membersFromCurrent";
                break;
            case 3:
            case 9:
            case 15:
                objArr[0] = "classDescriptor";
                break;
            case 4:
            case 10:
            case 16:
                objArr[0] = "errorReporter";
                break;
            case 5:
            case 11:
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                objArr[0] = "overridingUtil";
                break;
            case 6:
            case 12:
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
            default:
                objArr[0] = DiagnosticsEntry.NAME_KEY;
                break;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/load/java/components/DescriptorResolverUtils";
                break;
            case 20:
                objArr[0] = "annotationClass";
                break;
        }
        if (i5 != 18) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/load/java/components/DescriptorResolverUtils";
        } else {
            objArr[1] = "resolveOverrides";
        }
        switch (i5) {
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
                objArr[2] = "resolveOverridesForStaticMembers";
                break;
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                objArr[2] = "resolveOverrides";
                break;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                break;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
            case 20:
                objArr[2] = "getAnnotationParameterByName";
                break;
            default:
                objArr[2] = "resolveOverridesForNonStaticMembers";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i5 == 18) {
            throw new IllegalStateException(str2);
        }
    }

    public static final void b(m2.o oVar, List list) {
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            G1.U u6 = (G1.U) list.get(i5);
            Object objJ = G1.B.j(u6);
            if (objJ == null) {
                u6.I();
                objJ = new T3.r(12);
            }
            C4975b c4975bB = oVar.b(objJ.toString());
            if (c4975bB != null) {
                c4975bB.f40233f0 = u6;
                C5257d c5257d = c4975bB.f40235g0;
                if (c5257d != null) {
                    c5257d.f42299g0 = u6;
                }
            }
            u6.I();
        }
    }

    public static yg.T c(Yg.e eVar, InterfaceC5809e interfaceC5809e) {
        if (eVar == null) {
            a(19);
            throw null;
        }
        if (interfaceC5809e == null) {
            a(20);
            throw null;
        }
        Collection collectionZ0 = interfaceC5809e.Z0();
        if (collectionZ0.size() != 1) {
            return null;
        }
        for (yg.T t10 : ((C6093j) collectionZ0.iterator().next()).A1()) {
            if (t10.getName().equals(eVar)) {
                return t10;
            }
        }
        return null;
    }

    public static void d(G1.h0 h0Var, G1.i0 i0Var, r2.k kVar) {
        if (kVar.f40297o == 8) {
            return;
        }
        if (Float.isNaN(kVar.f40290f) && Float.isNaN(kVar.f40291g) && Float.isNaN(kVar.f40292h) && Float.isNaN(kVar.f40293i) && Float.isNaN(kVar.f40294j) && Float.isNaN(kVar.f40295k) && Float.isNaN(kVar.f40296l) && Float.isNaN(kVar.m) && Float.isNaN(kVar.n)) {
            G1.h0.p(h0Var, i0Var, (((long) (kVar.f40286b - ((int) 0))) << 32) | (((long) (kVar.f40287c - ((int) 0))) & 4294967295L));
        } else {
            h0Var.t(i0Var, kVar.f40286b - ((int) 0), kVar.f40287c - ((int) 0), Float.isNaN(kVar.f40295k) ? 0.0f : kVar.f40295k, new C1.U(kVar, 29));
        }
    }

    public static LinkedHashSet e(Yg.e eVar, Collection collection, Collection collection2, InterfaceC5809e interfaceC5809e, InterfaceC4263m interfaceC4263m, C2098j c2098j, boolean z10) {
        if (eVar == null) {
            a(12);
            throw null;
        }
        if (collection == null) {
            a(13);
            throw null;
        }
        if (interfaceC5809e == null) {
            a(15);
            throw null;
        }
        if (interfaceC4263m == null) {
            a(16);
            throw null;
        }
        if (c2098j == null) {
            a(17);
            throw null;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        c2098j.h(eVar, collection, collection2, interfaceC5809e, new Jg.a(interfaceC4263m, linkedHashSet, z10));
        return linkedHashSet;
    }

    public static LinkedHashSet f(Yg.e eVar, AbstractCollection abstractCollection, Collection collection, InterfaceC5809e interfaceC5809e, InterfaceC4263m interfaceC4263m, C2098j c2098j) {
        if (eVar == null) {
            a(0);
            throw null;
        }
        if (interfaceC5809e == null) {
            a(3);
            throw null;
        }
        if (interfaceC4263m == null) {
            a(4);
            throw null;
        }
        if (c2098j != null) {
            return e(eVar, abstractCollection, collection, interfaceC5809e, interfaceC4263m, c2098j, false);
        }
        a(5);
        throw null;
    }

    public static LinkedHashSet g(Yg.e eVar, Collection collection, AbstractCollection abstractCollection, Mg.i iVar, InterfaceC4263m interfaceC4263m, C2098j c2098j) {
        if (eVar == null) {
            a(6);
            throw null;
        }
        if (collection == null) {
            a(7);
            throw null;
        }
        if (iVar == null) {
            a(9);
            throw null;
        }
        if (interfaceC4263m == null) {
            a(10);
            throw null;
        }
        if (c2098j != null) {
            return e(eVar, collection, abstractCollection, iVar, interfaceC4263m, c2098j, true);
        }
        a(11);
        throw null;
    }
}
