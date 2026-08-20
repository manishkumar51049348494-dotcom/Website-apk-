package yg;

import androidx.work.impl.WorkDatabaseVersions;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import ih.C3859n;
import ih.InterfaceC3860o;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import ph.C4715i;
import vg.AbstractC5819o;
import vg.EnumC5810f;
import vg.EnumC5827x;
import vg.InterfaceC5815k;
import wg.C5919g;
import wg.InterfaceC5920h;

/* JADX INFO: renamed from: yg.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public class C6095l extends AbstractC6094k {

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final EnumC5827x f46810l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final EnumC5810f f46811m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final C4715i f46812n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public InterfaceC3860o f46813o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public Set f46814p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public C6093j f46815q0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6095l(InterfaceC5815k interfaceC5815k, Yg.e eVar, EnumC5827x enumC5827x, EnumC5810f enumC5810f, Collection collection, oh.n nVar) {
        super(nVar, interfaceC5815k, eVar, vg.M.f44853g0);
        if (interfaceC5815k == null) {
            f(0);
            throw null;
        }
        if (eVar == null) {
            f(1);
            throw null;
        }
        if (nVar == null) {
            f(6);
            throw null;
        }
        this.f46810l0 = enumC5827x;
        this.f46811m0 = enumC5810f;
        this.f46812n0 = new C4715i(this, Collections.EMPTY_LIST, collection, nVar);
    }

    public static /* synthetic */ void f(int i5) {
        String str;
        int i10;
        switch (i5) {
            case 9:
            case 10:
            case 11:
            case 13:
            case 14:
            case 15:
            case 16:
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                str = "@NotNull method %s.%s must not return null";
                break;
            case 12:
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i5) {
            case 9:
            case 10:
            case 11:
            case 13:
            case 14:
            case 15:
            case 16:
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                i10 = 2;
                break;
            case 12:
            default:
                i10 = 3;
                break;
        }
        Object[] objArr = new Object[i10];
        switch (i5) {
            case 1:
                objArr[0] = DiagnosticsEntry.NAME_KEY;
                break;
            case 2:
                objArr[0] = "modality";
                break;
            case 3:
                objArr[0] = "kind";
                break;
            case 4:
                objArr[0] = "supertypes";
                break;
            case 5:
                objArr[0] = "source";
                break;
            case 6:
                objArr[0] = "storageManager";
                break;
            case 7:
                objArr[0] = "unsubstitutedMemberScope";
                break;
            case 8:
                objArr[0] = "constructors";
                break;
            case 9:
            case 10:
            case 11:
            case 13:
            case 14:
            case 15:
            case 16:
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/ClassDescriptorImpl";
                break;
            case 12:
                objArr[0] = "kotlinTypeRefiner";
                break;
            default:
                objArr[0] = "containingDeclaration";
                break;
        }
        switch (i5) {
            case 9:
                objArr[1] = "getAnnotations";
                break;
            case 10:
                objArr[1] = "getTypeConstructor";
                break;
            case 11:
                objArr[1] = "getConstructors";
                break;
            case 12:
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/ClassDescriptorImpl";
                break;
            case 13:
                objArr[1] = "getUnsubstitutedMemberScope";
                break;
            case 14:
                objArr[1] = "getStaticScope";
                break;
            case 15:
                objArr[1] = "getKind";
                break;
            case 16:
                objArr[1] = "getModality";
                break;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                objArr[1] = "getVisibility";
                break;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                objArr[1] = "getDeclaredTypeParameters";
                break;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                objArr[1] = "getSealedSubclasses";
                break;
        }
        switch (i5) {
            case 7:
            case 8:
                objArr[2] = "initialize";
                break;
            case 9:
            case 10:
            case 11:
            case 13:
            case 14:
            case 15:
            case 16:
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                break;
            case 12:
                objArr[2] = "getUnsubstitutedMemberScope";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i5) {
            case 9:
            case 10:
            case 11:
            case 13:
            case 14:
            case 15:
            case 16:
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                throw new IllegalStateException(str2);
            case 12:
            default:
                throw new IllegalArgumentException(str2);
        }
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
        f(18);
        throw null;
    }

    @Override // vg.InterfaceC5812h
    public final ph.L V0() {
        C4715i c4715i = this.f46812n0;
        if (c4715i != null) {
            return c4715i;
        }
        f(10);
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
        Set set = this.f46814p0;
        if (set != null) {
            return set;
        }
        f(11);
        throw null;
    }

    @Override // vg.InterfaceC5809e
    public final boolean c1() {
        return false;
    }

    @Override // yg.AbstractC6075A
    public final InterfaceC3860o d(qh.f fVar) {
        InterfaceC3860o interfaceC3860o = this.f46813o0;
        if (interfaceC3860o != null) {
            return interfaceC3860o;
        }
        f(13);
        throw null;
    }

    @Override // vg.InterfaceC5826w
    public final boolean f2() {
        return false;
    }

    @Override // wg.InterfaceC5913a
    public final InterfaceC5920h getAnnotations() {
        return C5919g.f45275a;
    }

    @Override // vg.InterfaceC5809e, vg.InterfaceC5826w, vg.InterfaceC5818n
    public final Ig.o getVisibility() {
        Ig.o oVar = AbstractC5819o.f44883e;
        if (oVar != null) {
            return oVar;
        }
        f(17);
        throw null;
    }

    public final void h(InterfaceC3860o interfaceC3860o, Set set, C6093j c6093j) {
        this.f46813o0 = interfaceC3860o;
        this.f46814p0 = set;
        this.f46815q0 = c6093j;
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
        EnumC5810f enumC5810f = this.f46811m0;
        if (enumC5810f != null) {
            return enumC5810f;
        }
        f(15);
        throw null;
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
        return this.f46815q0;
    }

    public String toString() {
        return "class " + getName();
    }

    @Override // vg.InterfaceC5809e, vg.InterfaceC5826w
    public final EnumC5827x u() {
        EnumC5827x enumC5827x = this.f46810l0;
        if (enumC5827x != null) {
            return enumC5827x;
        }
        f(16);
        throw null;
    }

    @Override // vg.InterfaceC5809e
    public final InterfaceC3860o u1() {
        return C3859n.f34750b;
    }
}
