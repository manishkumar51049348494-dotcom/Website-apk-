package yg;

import androidx.work.impl.WorkDatabaseVersions;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import ih.C3859n;
import ih.InterfaceC3860o;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import ph.AbstractC4731z;
import ph.C4715i;
import vg.AbstractC5819o;
import vg.EnumC5810f;
import vg.EnumC5827x;
import vg.InterfaceC5809e;
import wg.InterfaceC5920h;

/* JADX INFO: renamed from: yg.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C6101s extends AbstractC6094k {

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final C4715i f46829l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final r f46830m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final oh.l f46831n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final InterfaceC5920h f46832o0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6101s(oh.n nVar, InterfaceC5809e interfaceC5809e, AbstractC4731z abstractC4731z, Yg.e eVar, oh.l lVar, InterfaceC5920h interfaceC5920h, vg.M m) {
        super(nVar, interfaceC5809e, eVar, m);
        if (nVar == null) {
            f(6);
            throw null;
        }
        if (interfaceC5809e == null) {
            f(7);
            throw null;
        }
        if (abstractC4731z == null) {
            f(8);
            throw null;
        }
        if (eVar == null) {
            f(9);
            throw null;
        }
        if (lVar == null) {
            f(10);
            throw null;
        }
        this.f46832o0 = interfaceC5920h;
        this.f46829l0 = new C4715i(this, Collections.EMPTY_LIST, Collections.singleton(abstractC4731z), nVar);
        this.f46830m0 = new r(this, nVar);
        this.f46831n0 = lVar;
    }

    public static /* synthetic */ void f(int i5) {
        String str;
        int i10;
        switch (i5) {
            case 14:
            case 15:
            case 16:
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
            case 20:
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
            case 23:
                str = "@NotNull method %s.%s must not return null";
                break;
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i5) {
            case 14:
            case 15:
            case 16:
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
            case 20:
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
            case 23:
                i10 = 2;
                break;
            default:
                i10 = 3;
                break;
        }
        Object[] objArr = new Object[i10];
        switch (i5) {
            case 1:
                objArr[0] = "enumClass";
                break;
            case 2:
            case 9:
                objArr[0] = DiagnosticsEntry.NAME_KEY;
                break;
            case 3:
            case 10:
                objArr[0] = "enumMemberNames";
                break;
            case 4:
            case 11:
                objArr[0] = "annotations";
                break;
            case 5:
            case 12:
                objArr[0] = "source";
                break;
            case 6:
            default:
                objArr[0] = "storageManager";
                break;
            case 7:
                objArr[0] = "containingClass";
                break;
            case 8:
                objArr[0] = "supertype";
                break;
            case 13:
                objArr[0] = "kotlinTypeRefiner";
                break;
            case 14:
            case 15:
            case 16:
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
            case 20:
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
            case 23:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/EnumEntrySyntheticClassDescriptor";
                break;
        }
        switch (i5) {
            case 14:
                objArr[1] = "getUnsubstitutedMemberScope";
                break;
            case 15:
                objArr[1] = "getStaticScope";
                break;
            case 16:
                objArr[1] = "getConstructors";
                break;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                objArr[1] = "getTypeConstructor";
                break;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                objArr[1] = "getKind";
                break;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                objArr[1] = "getModality";
                break;
            case 20:
                objArr[1] = "getVisibility";
                break;
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                objArr[1] = "getAnnotations";
                break;
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                objArr[1] = "getDeclaredTypeParameters";
                break;
            case 23:
                objArr[1] = "getSealedSubclasses";
                break;
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/EnumEntrySyntheticClassDescriptor";
                break;
        }
        switch (i5) {
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
                objArr[2] = "<init>";
                break;
            case 13:
                objArr[2] = "getUnsubstitutedMemberScope";
                break;
            case 14:
            case 15:
            case 16:
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
            case 20:
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
            case 23:
                break;
            default:
                objArr[2] = "create";
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i5) {
            case 14:
            case 15:
            case 16:
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
            case 20:
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
            case 23:
                throw new IllegalStateException(str2);
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    public static C6101s h(oh.n nVar, InterfaceC5809e interfaceC5809e, Yg.e eVar, oh.i iVar, InterfaceC5920h interfaceC5920h, vg.M m) {
        if (nVar == null) {
            f(0);
            throw null;
        }
        if (interfaceC5809e == null) {
            f(1);
            throw null;
        }
        if (eVar == null) {
            f(2);
            throw null;
        }
        if (iVar != null) {
            return new C6101s(nVar, interfaceC5809e, interfaceC5809e.r0(), eVar, iVar, interfaceC5920h, m);
        }
        f(3);
        throw null;
    }

    @Override // vg.InterfaceC5809e
    public final boolean K() {
        return false;
    }

    @Override // vg.InterfaceC5809e, vg.InterfaceC5813i
    public final List S0() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        f(22);
        throw null;
    }

    @Override // vg.InterfaceC5812h
    public final ph.L V0() {
        C4715i c4715i = this.f46829l0;
        if (c4715i != null) {
            return c4715i;
        }
        f(17);
        throw null;
    }

    @Override // vg.InterfaceC5809e
    public final boolean X0() {
        return false;
    }

    @Override // vg.InterfaceC5809e
    public final vg.S X1() {
        return null;
    }

    @Override // vg.InterfaceC5809e
    public final Collection Z0() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        f(16);
        throw null;
    }

    @Override // vg.InterfaceC5809e
    public final boolean c1() {
        return false;
    }

    @Override // yg.AbstractC6075A
    public final InterfaceC3860o d(qh.f fVar) {
        r rVar = this.f46830m0;
        if (rVar != null) {
            return rVar;
        }
        f(14);
        throw null;
    }

    @Override // vg.InterfaceC5826w
    public final boolean f2() {
        return false;
    }

    @Override // wg.InterfaceC5913a
    public final InterfaceC5920h getAnnotations() {
        InterfaceC5920h interfaceC5920h = this.f46832o0;
        if (interfaceC5920h != null) {
            return interfaceC5920h;
        }
        f(21);
        throw null;
    }

    @Override // vg.InterfaceC5809e, vg.InterfaceC5826w, vg.InterfaceC5818n
    public final Ig.o getVisibility() {
        Ig.o oVar = AbstractC5819o.f44883e;
        if (oVar != null) {
            return oVar;
        }
        f(20);
        throw null;
    }

    @Override // vg.InterfaceC5809e
    public final boolean i2() {
        return false;
    }

    @Override // vg.InterfaceC5809e
    public final boolean isInline() {
        return false;
    }

    @Override // vg.InterfaceC5809e
    public final EnumC5810f j() {
        return EnumC5810f.f44873i0;
    }

    @Override // vg.InterfaceC5826w
    public final boolean l1() {
        return false;
    }

    @Override // vg.InterfaceC5813i
    public final boolean m1() {
        return false;
    }

    @Override // vg.InterfaceC5809e
    public final C6093j t1() {
        return null;
    }

    public final String toString() {
        return "enum entry " + getName();
    }

    @Override // vg.InterfaceC5809e, vg.InterfaceC5826w
    public final EnumC5827x u() {
        return EnumC5827x.f44904Y;
    }

    @Override // vg.InterfaceC5809e
    public final InterfaceC3860o u1() {
        return C3859n.f34750b;
    }
}
