package yg;

import androidx.work.impl.WorkDatabaseVersions;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import ih.C3859n;
import ih.InterfaceC3860o;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import ph.C4715i;
import vg.EnumC5810f;
import vg.EnumC5827x;
import wg.C5919g;
import wg.InterfaceC5920h;

/* JADX INFO: renamed from: yg.C, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C6077C extends AbstractC6094k {

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final EnumC5810f f46716l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public EnumC5827x f46717m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public Ig.o f46718n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public C4715i f46719o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public ArrayList f46720p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final ArrayList f46721q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final oh.n f46722r0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6077C(ug.m mVar, Yg.e eVar, oh.n nVar) {
        super(nVar, mVar, eVar, vg.M.f44853g0);
        EnumC5810f enumC5810f = EnumC5810f.f44871Y;
        if (nVar == null) {
            f(4);
            throw null;
        }
        this.f46721q0 = new ArrayList();
        this.f46722r0 = nVar;
        this.f46716l0 = enumC5810f;
    }

    public static /* synthetic */ void f(int i5) {
        String str;
        int i10;
        switch (i5) {
            case 5:
            case 7:
            case 8:
            case 10:
            case 11:
            case 13:
            case 15:
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                str = "@NotNull method %s.%s must not return null";
                break;
            case 6:
            case 9:
            case 12:
            case 14:
            case 16:
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i5) {
            case 5:
            case 7:
            case 8:
            case 10:
            case 11:
            case 13:
            case 15:
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                i10 = 2;
                break;
            case 6:
            case 9:
            case 12:
            case 14:
            case 16:
            default:
                i10 = 3;
                break;
        }
        Object[] objArr = new Object[i10];
        switch (i5) {
            case 1:
                objArr[0] = "kind";
                break;
            case 2:
                objArr[0] = DiagnosticsEntry.NAME_KEY;
                break;
            case 3:
                objArr[0] = "source";
                break;
            case 4:
                objArr[0] = "storageManager";
                break;
            case 5:
            case 7:
            case 8:
            case 10:
            case 11:
            case 13:
            case 15:
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/MutableClassDescriptor";
                break;
            case 6:
                objArr[0] = "modality";
                break;
            case 9:
                objArr[0] = "visibility";
                break;
            case 12:
                objArr[0] = "supertype";
                break;
            case 14:
                objArr[0] = "typeParameters";
                break;
            case 16:
                objArr[0] = "kotlinTypeRefiner";
                break;
            default:
                objArr[0] = "containingDeclaration";
                break;
        }
        switch (i5) {
            case 5:
                objArr[1] = "getAnnotations";
                break;
            case 6:
            case 9:
            case 12:
            case 14:
            case 16:
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/MutableClassDescriptor";
                break;
            case 7:
                objArr[1] = "getModality";
                break;
            case 8:
                objArr[1] = "getKind";
                break;
            case 10:
                objArr[1] = "getVisibility";
                break;
            case 11:
                objArr[1] = "getTypeConstructor";
                break;
            case 13:
                objArr[1] = "getConstructors";
                break;
            case 15:
                objArr[1] = "getDeclaredTypeParameters";
                break;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                objArr[1] = "getUnsubstitutedMemberScope";
                break;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                objArr[1] = "getStaticScope";
                break;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                objArr[1] = "getSealedSubclasses";
                break;
        }
        switch (i5) {
            case 5:
            case 7:
            case 8:
            case 10:
            case 11:
            case 13:
            case 15:
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                break;
            case 6:
                objArr[2] = "setModality";
                break;
            case 9:
                objArr[2] = "setVisibility";
                break;
            case 12:
                objArr[2] = "addSupertype";
                break;
            case 14:
                objArr[2] = "setTypeParameterDescriptors";
                break;
            case 16:
                objArr[2] = "getUnsubstitutedMemberScope";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i5) {
            case 5:
            case 7:
            case 8:
            case 10:
            case 11:
            case 13:
            case 15:
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                throw new IllegalStateException(str2);
            case 6:
            case 9:
            case 12:
            case 14:
            case 16:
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
        ArrayList arrayList = this.f46720p0;
        if (arrayList != null) {
            return arrayList;
        }
        f(15);
        throw null;
    }

    @Override // vg.InterfaceC5812h
    public final ph.L V0() {
        C4715i c4715i = this.f46719o0;
        if (c4715i != null) {
            return c4715i;
        }
        f(11);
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
        Set set = Collections.EMPTY_SET;
        if (set != null) {
            return set;
        }
        f(13);
        throw null;
    }

    @Override // vg.InterfaceC5809e
    public final boolean c1() {
        return false;
    }

    @Override // yg.AbstractC6075A
    public final InterfaceC3860o d(qh.f fVar) {
        return C3859n.f34750b;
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
        Ig.o oVar = this.f46718n0;
        if (oVar != null) {
            return oVar;
        }
        f(10);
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
        EnumC5810f enumC5810f = this.f46716l0;
        if (enumC5810f != null) {
            return enumC5810f;
        }
        f(8);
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
        return null;
    }

    public final String toString() {
        return AbstractC6097n.P2(this);
    }

    @Override // vg.InterfaceC5809e, vg.InterfaceC5826w
    public final EnumC5827x u() {
        EnumC5827x enumC5827x = this.f46717m0;
        if (enumC5827x != null) {
            return enumC5827x;
        }
        f(7);
        throw null;
    }

    @Override // vg.InterfaceC5809e
    public final InterfaceC3860o u1() {
        return C3859n.f34750b;
    }
}
