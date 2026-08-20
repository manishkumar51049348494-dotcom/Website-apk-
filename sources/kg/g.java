package Kg;

import Ig.o;
import Ig.x;
import Pf.l;
import Qf.s;
import androidx.work.impl.WorkDatabaseVersions;
import bh.AbstractC2100l;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import fg.InterfaceC3541a;
import java.util.ArrayList;
import kotlin.jvm.internal.m;
import ph.AbstractC4727v;
import ph.W;
import sg.i;
import sg.t;
import vg.EnumC5827x;
import vg.InterfaceC5805a;
import vg.InterfaceC5815k;
import vg.K;
import vg.M;
import wg.C5919g;
import wg.C5921i;
import wg.InterfaceC5920h;
import yg.J;
import yg.L;
import yg.T;

/* JADX INFO: loaded from: classes2.dex */
public class g extends J implements a {

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public final boolean f12028G0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public final l f12029H0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(InterfaceC5815k interfaceC5815k, InterfaceC5920h interfaceC5920h, EnumC5827x enumC5827x, o oVar, boolean z10, Yg.e eVar, M m, K k3, int i5, boolean z11, l lVar) {
        super(interfaceC5815k, k3, interfaceC5920h, enumC5827x, oVar, z10, eVar, i5, m, false, false, false, false, false);
        if (interfaceC5815k == null) {
            m2(0);
            throw null;
        }
        if (interfaceC5920h == null) {
            m2(1);
            throw null;
        }
        if (enumC5827x == null) {
            m2(2);
            throw null;
        }
        if (oVar == null) {
            m2(3);
            throw null;
        }
        if (eVar == null) {
            m2(4);
            throw null;
        }
        if (m == null) {
            m2(5);
            throw null;
        }
        if (i5 == 0) {
            m2(6);
            throw null;
        }
        this.f12028G0 = z11;
        this.f12029H0 = lVar;
    }

    public static g Z2(InterfaceC5815k interfaceC5815k, Lg.c cVar, o oVar, boolean z10, Yg.e eVar, Ag.g gVar, boolean z11) {
        EnumC5827x enumC5827x = EnumC5827x.f44904Y;
        if (interfaceC5815k == null) {
            m2(7);
            throw null;
        }
        if (eVar != null) {
            return new g(interfaceC5815k, cVar, enumC5827x, oVar, z10, eVar, gVar, null, 1, z11, null);
        }
        m2(11);
        throw null;
    }

    public static /* synthetic */ void m2(int i5) {
        String str = i5 != 21 ? "Argument for @NotNull parameter '%s' of %s.%s must not be null" : "@NotNull method %s.%s must not return null";
        Object[] objArr = new Object[i5 != 21 ? 3 : 2];
        switch (i5) {
            case 1:
            case 8:
                objArr[0] = "annotations";
                break;
            case 2:
            case 9:
                objArr[0] = "modality";
                break;
            case 3:
            case 10:
                objArr[0] = "visibility";
                break;
            case 4:
            case 11:
                objArr[0] = DiagnosticsEntry.NAME_KEY;
                break;
            case 5:
            case 12:
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                objArr[0] = "source";
                break;
            case 6:
            case 16:
                objArr[0] = "kind";
                break;
            case 7:
            default:
                objArr[0] = "containingDeclaration";
                break;
            case 13:
                objArr[0] = "newOwner";
                break;
            case 14:
                objArr[0] = "newModality";
                break;
            case 15:
                objArr[0] = "newVisibility";
                break;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                objArr[0] = "newName";
                break;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                objArr[0] = "enhancedValueParameterTypes";
                break;
            case 20:
                objArr[0] = "enhancedReturnType";
                break;
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaPropertyDescriptor";
                break;
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                objArr[0] = "inType";
                break;
        }
        if (i5 != 21) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaPropertyDescriptor";
        } else {
            objArr[1] = "enhance";
        }
        switch (i5) {
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
                objArr[2] = "create";
                break;
            case 13:
            case 14:
            case 15:
            case 16:
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                objArr[2] = "createSubstitutedCopy";
                break;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
            case 20:
                objArr[2] = "enhance";
                break;
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                break;
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                objArr[2] = "setInType";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i5 == 21) {
            throw new IllegalStateException(str2);
        }
    }

    @Override // yg.J
    public final J T2(InterfaceC5815k interfaceC5815k, EnumC5827x enumC5827x, o oVar, K k3, int i5, Yg.e eVar) {
        if (interfaceC5815k == null) {
            m2(13);
            throw null;
        }
        if (enumC5827x == null) {
            m2(14);
            throw null;
        }
        if (oVar == null) {
            m2(15);
            throw null;
        }
        if (i5 == 0) {
            m2(16);
            throw null;
        }
        if (eVar == null) {
            m2(17);
            throw null;
        }
        return new g(interfaceC5815k, getAnnotations(), enumC5827x, oVar, this.f46754l0, eVar, M.f44853g0, k3, i5, this.f12028G0, this.f12029H0);
    }

    @Override // yg.J
    public final void X2(AbstractC4727v abstractC4727v) {
    }

    @Override // yg.U, vg.InterfaceC5806b
    public final boolean g1() {
        return false;
    }

    @Override // yg.J, vg.InterfaceC5806b
    public final Object h1(InterfaceC5805a interfaceC5805a) {
        l lVar = this.f12029H0;
        if (lVar == null || !((InterfaceC5805a) lVar.f16710X).equals(interfaceC5805a)) {
            return null;
        }
        return lVar.f16711Y;
    }

    @Override // yg.J, vg.U
    public final boolean isConst() {
        AbstractC4727v type = getType();
        if (!this.f12028G0) {
            return false;
        }
        m.e(type, "type");
        if (((!i.G(type) && !t.a(type)) || W.e(type)) && !i.H(type)) {
            return false;
        }
        C5921i c5921i = Qg.t.f17968a;
        Yg.c ENHANCED_NULLABILITY_ANNOTATION = x.f10154p;
        m.d(ENHANCED_NULLABILITY_ANNOTATION, "ENHANCED_NULLABILITY_ANNOTATION");
        return !qh.g.u(type, ENHANCED_NULLABILITY_ANNOTATION) || i.H(type);
    }

    @Override // Kg.a
    public final a w1(AbstractC4727v abstractC4727v, ArrayList arrayList, AbstractC4727v abstractC4727v2, l lVar) {
        AbstractC4727v abstractC4727v3;
        yg.K k3;
        L l10;
        K kB = b() == this ? null : b();
        g gVar = new g(S(), getAnnotations(), u(), getVisibility(), this.f46754l0, getName(), c(), kB, j(), this.f12028G0, lVar);
        yg.K k10 = this.f46750C0;
        if (k10 != null) {
            yg.K k11 = new yg.K(gVar, k10.getAnnotations(), k10.u(), k10.getVisibility(), k10.f46729k0, k10.f46730l0, k10.f46733o0, j(), kB == null ? null : kB.getGetter(), k10.c());
            k11.f46736r0 = k10.f46736r0;
            abstractC4727v3 = abstractC4727v2;
            k11.f46769s0 = abstractC4727v3;
            k3 = k11;
        } else {
            abstractC4727v3 = abstractC4727v2;
            k3 = null;
        }
        L l11 = this.f46751D0;
        if (l11 != null) {
            L l12 = l11;
            l10 = new L(gVar, l11.getAnnotations(), l12.u(), l12.getVisibility(), l12.f46729k0, l12.f46730l0, l12.f46733o0, j(), kB == null ? null : kB.getSetter(), l11.c());
            l10.f46736r0 = l10.f46736r0;
            T t10 = (T) l11.A1().get(0);
            if (t10 == null) {
                L.m2(6);
                throw null;
            }
            l10.f46771s0 = t10;
        } else {
            l10 = null;
        }
        gVar.V2(k3, l10, this.f46752E0, this.f46753F0);
        InterfaceC3541a interfaceC3541a = this.f46756n0;
        if (interfaceC3541a != null) {
            gVar.W2(this.f46755m0, interfaceC3541a);
        }
        gVar.U1(X());
        gVar.Y2(abstractC4727v3, getTypeParameters(), this.f46768z0, abstractC4727v != null ? AbstractC2100l.k(this, abstractC4727v, C5919g.f45275a) : null, s.f17911X);
        return gVar;
    }
}
