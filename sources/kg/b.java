package Kg;

import Pf.l;
import Qf.s;
import androidx.work.impl.WorkDatabaseVersions;
import bh.AbstractC2100l;
import java.util.ArrayList;
import o0.AbstractC4472a;
import ph.AbstractC4727v;
import u8.AbstractC5306d6;
import vg.InterfaceC5805a;
import vg.InterfaceC5809e;
import vg.InterfaceC5815k;
import vg.InterfaceC5823t;
import vg.M;
import wg.C5919g;
import wg.InterfaceC5920h;
import yg.C6093j;
import yg.v;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends C6093j implements a {
    public Boolean K0;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public Boolean f12025L0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(InterfaceC5809e interfaceC5809e, b bVar, InterfaceC5920h interfaceC5920h, boolean z10, int i5, M m) {
        super(interfaceC5809e, bVar, interfaceC5920h, z10, i5, m);
        if (interfaceC5809e == null) {
            m2(0);
            throw null;
        }
        if (interfaceC5920h == null) {
            m2(1);
            throw null;
        }
        if (i5 == 0) {
            m2(2);
            throw null;
        }
        if (m == null) {
            m2(3);
            throw null;
        }
        this.K0 = null;
        this.f12025L0 = null;
    }

    public static b i3(InterfaceC5809e interfaceC5809e, InterfaceC5920h interfaceC5920h, boolean z10, Ag.g gVar) {
        if (interfaceC5809e != null) {
            return new b(interfaceC5809e, null, interfaceC5920h, z10, 1, gVar);
        }
        m2(4);
        throw null;
    }

    public static /* synthetic */ void m2(int i5) {
        String str = (i5 == 11 || i5 == 18) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i5 == 11 || i5 == 18) ? 2 : 3];
        switch (i5) {
            case 1:
            case 5:
            case 9:
            case 15:
                objArr[0] = "annotations";
                break;
            case 2:
            case 8:
            case 13:
                objArr[0] = "kind";
                break;
            case 3:
            case 6:
            case 10:
                objArr[0] = "source";
                break;
            case 4:
            default:
                objArr[0] = "containingDeclaration";
                break;
            case 7:
            case 12:
                objArr[0] = "newOwner";
                break;
            case 11:
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaClassConstructorDescriptor";
                break;
            case 14:
                objArr[0] = "sourceElement";
                break;
            case 16:
                objArr[0] = "enhancedValueParameterTypes";
                break;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                objArr[0] = "enhancedReturnType";
                break;
        }
        if (i5 == 11) {
            objArr[1] = "createSubstitutedCopy";
        } else if (i5 != 18) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaClassConstructorDescriptor";
        } else {
            objArr[1] = "enhance";
        }
        switch (i5) {
            case 4:
            case 5:
            case 6:
                objArr[2] = "createJavaConstructor";
                break;
            case 7:
            case 8:
            case 9:
            case 10:
                objArr[2] = "createSubstitutedCopy";
                break;
            case 11:
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                break;
            case 12:
            case 13:
            case 14:
            case 15:
                objArr[2] = "createDescriptor";
                break;
            case 16:
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                objArr[2] = "enhance";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i5 != 11 && i5 != 18) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // yg.C6093j, yg.v
    public final /* bridge */ /* synthetic */ v T2(int i5, Yg.e eVar, InterfaceC5815k interfaceC5815k, InterfaceC5823t interfaceC5823t, M m, InterfaceC5920h interfaceC5920h) {
        return j3(interfaceC5815k, interfaceC5823t, i5, interfaceC5920h, m);
    }

    @Override // yg.v
    public final void Z2(boolean z10) {
        this.K0 = Boolean.valueOf(z10);
    }

    @Override // yg.v
    public final void a3(boolean z10) {
        this.f12025L0 = Boolean.valueOf(z10);
    }

    @Override // yg.C6093j
    /* JADX INFO: renamed from: c3 */
    public final /* bridge */ /* synthetic */ C6093j T2(int i5, Yg.e eVar, InterfaceC5815k interfaceC5815k, InterfaceC5823t interfaceC5823t, M m, InterfaceC5920h interfaceC5920h) {
        return j3(interfaceC5815k, interfaceC5823t, i5, interfaceC5920h, m);
    }

    @Override // yg.v, vg.InterfaceC5806b
    public final boolean g1() {
        return this.f12025L0.booleanValue();
    }

    public final b j3(InterfaceC5815k interfaceC5815k, InterfaceC5823t interfaceC5823t, int i5, InterfaceC5920h interfaceC5920h, M m) {
        if (interfaceC5815k == null) {
            m2(7);
            throw null;
        }
        if (i5 == 0) {
            m2(8);
            throw null;
        }
        if (interfaceC5920h == null) {
            m2(9);
            throw null;
        }
        if (m == null) {
            m2(10);
            throw null;
        }
        if (i5 != 1 && i5 != 4) {
            throw new IllegalStateException("Attempt at creating a constructor that is not a declaration: \ncopy from: " + this + "\nnewOwner: " + interfaceC5815k + "\nkind: " + AbstractC4472a.w(i5));
        }
        InterfaceC5809e interfaceC5809e = (InterfaceC5809e) interfaceC5815k;
        b bVar = (b) interfaceC5823t;
        if (i5 == 0) {
            m2(13);
            throw null;
        }
        b bVar2 = new b(interfaceC5809e, bVar, interfaceC5920h, this.J0, i5, m);
        Boolean bool = this.K0;
        bool.getClass();
        bVar2.K0 = bool;
        Boolean bool2 = this.f12025L0;
        bool2.getClass();
        bVar2.f12025L0 = bool2;
        return bVar2;
    }

    @Override // Kg.a
    public final a w1(AbstractC4727v abstractC4727v, ArrayList arrayList, AbstractC4727v abstractC4727v2, l lVar) {
        b bVarJ3 = j3(S(), null, j(), getAnnotations(), c());
        bVarJ3.W2(abstractC4727v == null ? null : AbstractC2100l.k(bVarJ3, abstractC4727v, C5919g.f45275a), this.f46871p0, s.f17911X, getTypeParameters(), AbstractC5306d6.a(arrayList, A1(), bVarJ3), abstractC4727v2, u(), getVisibility());
        if (lVar != null) {
            bVarJ3.Y2((InterfaceC5805a) lVar.f16710X, lVar.f16711Y);
        }
        return bVarJ3;
    }
}
