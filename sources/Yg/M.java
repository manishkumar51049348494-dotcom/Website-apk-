package yg;

import androidx.work.impl.WorkDatabaseVersions;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import ph.AbstractC4727v;
import vg.EnumC5827x;
import vg.InterfaceC5815k;
import vg.InterfaceC5822s;
import vg.InterfaceC5823t;
import wg.C5919g;
import wg.InterfaceC5920h;

/* JADX INFO: loaded from: classes2.dex */
public class M extends v {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M(InterfaceC5815k interfaceC5815k, M m, InterfaceC5920h interfaceC5920h, Yg.e eVar, int i5, vg.M m10) {
        super(i5, eVar, interfaceC5815k, m, m10, interfaceC5920h);
        if (interfaceC5815k == null) {
            m2(0);
            throw null;
        }
        if (interfaceC5920h == null) {
            m2(1);
            throw null;
        }
        if (eVar == null) {
            m2(2);
            throw null;
        }
        if (i5 == 0) {
            m2(3);
            throw null;
        }
        if (m10 != null) {
        } else {
            m2(4);
            throw null;
        }
    }

    public static M c3(AbstractC6085b abstractC6085b, Yg.e eVar, int i5, vg.M m) {
        if (abstractC6085b == null) {
            m2(5);
            throw null;
        }
        if (eVar == null) {
            m2(7);
            throw null;
        }
        if (i5 == 0) {
            m2(8);
            throw null;
        }
        if (m != null) {
            return new M(abstractC6085b, null, C5919g.f45275a, eVar, i5, m);
        }
        m2(9);
        throw null;
    }

    public static /* synthetic */ void m2(int i5) {
        String str = (i5 == 13 || i5 == 18 || i5 == 23 || i5 == 24 || i5 == 29 || i5 == 30) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i5 == 13 || i5 == 18 || i5 == 23 || i5 == 24 || i5 == 29 || i5 == 30) ? 2 : 3];
        switch (i5) {
            case 1:
            case 6:
            case 27:
                objArr[0] = "annotations";
                break;
            case 2:
            case 7:
                objArr[0] = DiagnosticsEntry.NAME_KEY;
                break;
            case 3:
            case 8:
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                objArr[0] = "kind";
                break;
            case 4:
            case 9:
            case 28:
                objArr[0] = "source";
                break;
            case 5:
            default:
                objArr[0] = "containingDeclaration";
                break;
            case 10:
            case 15:
            case 20:
                objArr[0] = "typeParameters";
                break;
            case 11:
            case 16:
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                objArr[0] = "unsubstitutedValueParameters";
                break;
            case 12:
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                objArr[0] = "visibility";
                break;
            case 13:
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
            case 23:
            case 24:
            case 29:
            case 30:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/SimpleFunctionDescriptorImpl";
                break;
            case 14:
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                objArr[0] = "contextReceiverParameters";
                break;
            case 25:
                objArr[0] = "newOwner";
                break;
        }
        if (i5 == 13 || i5 == 18 || i5 == 23) {
            objArr[1] = "initialize";
        } else if (i5 == 24) {
            objArr[1] = "getOriginal";
        } else if (i5 == 29) {
            objArr[1] = "copy";
        } else if (i5 != 30) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/SimpleFunctionDescriptorImpl";
        } else {
            objArr[1] = "newCopyBuilder";
        }
        switch (i5) {
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
                objArr[2] = "create";
                break;
            case 10:
            case 11:
            case 12:
            case 14:
            case 15:
            case 16:
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
            case 20:
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                objArr[2] = "initialize";
                break;
            case 13:
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
            case 23:
            case 24:
            case 29:
            case 30:
                break;
            case 25:
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
            case 27:
            case 28:
                objArr[2] = "createSubstitutedCopy";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i5 != 13 && i5 != 18 && i5 != 23 && i5 != 24 && i5 != 29 && i5 != 30) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // yg.v
    public v T2(int i5, Yg.e eVar, InterfaceC5815k interfaceC5815k, InterfaceC5823t interfaceC5823t, vg.M m, InterfaceC5920h interfaceC5920h) {
        if (interfaceC5815k == null) {
            m2(25);
            throw null;
        }
        if (i5 == 0) {
            m2(26);
            throw null;
        }
        if (interfaceC5920h == null) {
            m2(27);
            throw null;
        }
        M m10 = (M) interfaceC5823t;
        if (eVar == null) {
            eVar = getName();
        }
        return new M(interfaceC5815k, m10, interfaceC5920h, eVar, i5, m);
    }

    @Override // yg.v, vg.InterfaceC5823t
    public InterfaceC5822s d2() {
        return X2(ph.T.f38992b);
    }

    @Override // yg.v, yg.AbstractC6098o, yg.AbstractC6097n, vg.InterfaceC5815k
    /* JADX INFO: renamed from: d3, reason: merged with bridge method [inline-methods] */
    public final M b() {
        M m = (M) super.b();
        if (m != null) {
            return m;
        }
        m2(24);
        throw null;
    }

    @Override // yg.v
    /* JADX INFO: renamed from: e3, reason: merged with bridge method [inline-methods] */
    public final M W2(w wVar, w wVar2, List list, List list2, List list3, AbstractC4727v abstractC4727v, EnumC5827x enumC5827x, Ig.o oVar) {
        if (list == null) {
            m2(14);
            throw null;
        }
        if (list2 == null) {
            m2(15);
            throw null;
        }
        if (list3 == null) {
            m2(16);
            throw null;
        }
        if (oVar != null) {
            return f3(wVar, wVar2, list, list2, list3, abstractC4727v, enumC5827x, oVar, null);
        }
        m2(17);
        throw null;
    }

    public M f3(w wVar, w wVar2, List list, List list2, List list3, AbstractC4727v abstractC4727v, EnumC5827x enumC5827x, Ig.o oVar, Map map) {
        if (list == null) {
            m2(19);
            throw null;
        }
        if (list2 == null) {
            m2(20);
            throw null;
        }
        if (list3 == null) {
            m2(21);
            throw null;
        }
        if (oVar == null) {
            m2(22);
            throw null;
        }
        super.W2(wVar, wVar2, list, list2, list3, abstractC4727v, enumC5827x, oVar);
        if (map != null && !map.isEmpty()) {
            this.f46865I0 = new LinkedHashMap(map);
        }
        return this;
    }
}
