package yg;

import androidx.work.impl.WorkDatabaseVersions;
import bh.AbstractC2092d;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import fh.AbstractC3556e;
import java.util.ArrayList;
import java.util.List;
import ph.AbstractC4709c;
import ph.AbstractC4731z;
import ph.Z;
import vg.InterfaceC5815k;
import wg.C5919g;
import wg.InterfaceC5920h;

/* JADX INFO: loaded from: classes2.dex */
public final class Q extends AbstractC6092i {

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final ArrayList f46777q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public boolean f46778r0;

    /* JADX WARN: Illegal instructions before constructor call */
    public Q(InterfaceC5815k interfaceC5815k, InterfaceC5920h interfaceC5920h, boolean z10, Z z11, Yg.e eVar, int i5, oh.n nVar) {
        vg.N n = vg.N.f44855Z;
        if (interfaceC5815k == null) {
            m2(19);
            throw null;
        }
        if (interfaceC5920h == null) {
            m2(20);
            throw null;
        }
        if (z11 == null) {
            m2(21);
            throw null;
        }
        if (eVar == null) {
            m2(22);
            throw null;
        }
        if (nVar == null) {
            m2(25);
            throw null;
        }
        super(nVar, interfaceC5815k, interfaceC5920h, eVar, z11, z10, i5, n);
        this.f46777q0 = new ArrayList(1);
        this.f46778r0 = false;
    }

    public static Q T2(InterfaceC5815k interfaceC5815k, InterfaceC5920h interfaceC5920h, boolean z10, Z z11, Yg.e eVar, int i5, oh.n nVar) {
        if (interfaceC5815k == null) {
            m2(6);
            throw null;
        }
        if (interfaceC5920h == null) {
            m2(7);
            throw null;
        }
        if (z11 == null) {
            m2(8);
            throw null;
        }
        if (eVar == null) {
            m2(9);
            throw null;
        }
        if (nVar != null) {
            return new Q(interfaceC5815k, interfaceC5920h, z10, z11, eVar, i5, nVar);
        }
        m2(11);
        throw null;
    }

    public static Q U2(AbstractC6085b abstractC6085b, Z z10, Yg.e eVar, int i5, oh.n nVar) {
        if (nVar == null) {
            m2(4);
            throw null;
        }
        Q qT2 = T2(abstractC6085b, C5919g.f45275a, false, z10, eVar, i5, nVar);
        AbstractC4731z abstractC4731zN = AbstractC3556e.e(abstractC6085b).n();
        if (qT2.f46778r0) {
            throw new IllegalStateException("Type parameter descriptor is already initialized: " + qT2.V2());
        }
        if (!AbstractC4709c.k(abstractC4731zN)) {
            qT2.f46777q0.add(abstractC4731zN);
        }
        if (!qT2.f46778r0) {
            qT2.f46778r0 = true;
            return qT2;
        }
        throw new IllegalStateException("Type parameter descriptor is already initialized: " + qT2.V2());
    }

    public static /* synthetic */ void m2(int i5) {
        String str = (i5 == 5 || i5 == 28) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i5 == 5 || i5 == 28) ? 2 : 3];
        switch (i5) {
            case 1:
            case 7:
            case 13:
            case 20:
                objArr[0] = "annotations";
                break;
            case 2:
            case 8:
            case 14:
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                objArr[0] = "variance";
                break;
            case 3:
            case 9:
            case 15:
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                objArr[0] = DiagnosticsEntry.NAME_KEY;
                break;
            case 4:
            case 11:
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
            case 25:
                objArr[0] = "storageManager";
                break;
            case 5:
            case 28:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/TypeParameterDescriptorImpl";
                break;
            case 6:
            case 12:
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
            default:
                objArr[0] = "containingDeclaration";
                break;
            case 10:
            case 16:
            case 23:
                objArr[0] = "source";
                break;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                objArr[0] = "supertypeLoopsResolver";
                break;
            case 24:
                objArr[0] = "supertypeLoopsChecker";
                break;
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                objArr[0] = "bound";
                break;
            case 27:
                objArr[0] = com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY;
                break;
        }
        if (i5 == 5) {
            objArr[1] = "createWithDefaultBound";
        } else if (i5 != 28) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/TypeParameterDescriptorImpl";
        } else {
            objArr[1] = "resolveUpperBounds";
        }
        switch (i5) {
            case 5:
            case 28:
                break;
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                objArr[2] = "createForFurtherModification";
                break;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
            case 20:
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
            case 23:
            case 24:
            case 25:
                objArr[2] = "<init>";
                break;
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                objArr[2] = "addUpperBound";
                break;
            case 27:
                objArr[2] = "reportSupertypeLoopError";
                break;
            default:
                objArr[2] = "createWithDefaultBound";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i5 != 5 && i5 != 28) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // yg.AbstractC6092i
    public final List S2() {
        if (!this.f46778r0) {
            throw new IllegalStateException("Type parameter descriptor is not initialized: " + V2());
        }
        ArrayList arrayList = this.f46777q0;
        if (arrayList != null) {
            return arrayList;
        }
        m2(28);
        throw null;
    }

    public final String V2() {
        return getName() + " declared in " + AbstractC2092d.g(S());
    }
}
