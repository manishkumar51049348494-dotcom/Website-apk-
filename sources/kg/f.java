package Kg;

import Bh.l;
import Ig.o;
import androidx.work.impl.WorkDatabaseVersions;
import bh.AbstractC2100l;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.m;
import ph.AbstractC4727v;
import ph.T;
import u8.AbstractC5306d6;
import vg.EnumC5827x;
import vg.InterfaceC5805a;
import vg.InterfaceC5815k;
import vg.InterfaceC5823t;
import vh.AbstractC5845p;
import vh.C5835f;
import vh.C5837h;
import vh.InterfaceC5834e;
import wg.C5919g;
import wg.InterfaceC5920h;
import yg.C6103u;
import yg.M;
import yg.v;
import yg.w;

/* JADX INFO: loaded from: classes2.dex */
public final class f extends M implements a {

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public static final e f12026L0 = new e();

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public static final e f12027M0 = new e();
    public int J0;
    public final boolean K0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(InterfaceC5815k interfaceC5815k, M m, InterfaceC5920h interfaceC5920h, Yg.e eVar, int i5, vg.M m10, boolean z10) {
        super(interfaceC5815k, m, interfaceC5920h, eVar, i5, m10);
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
        this.J0 = 0;
        this.K0 = z10;
    }

    public static f g3(InterfaceC5815k interfaceC5815k, Lg.c cVar, Yg.e eVar, Ag.g gVar, boolean z10) {
        if (interfaceC5815k == null) {
            m2(5);
            throw null;
        }
        if (eVar != null) {
            return new f(interfaceC5815k, null, cVar, eVar, 1, gVar, z10);
        }
        m2(7);
        throw null;
    }

    public static /* synthetic */ void m2(int i5) {
        String str = (i5 == 13 || i5 == 18 || i5 == 21) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i5 == 13 || i5 == 18 || i5 == 21) ? 2 : 3];
        switch (i5) {
            case 1:
            case 6:
            case 16:
                objArr[0] = "annotations";
                break;
            case 2:
            case 7:
                objArr[0] = DiagnosticsEntry.NAME_KEY;
                break;
            case 3:
            case 15:
                objArr[0] = "kind";
                break;
            case 4:
            case 8:
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                objArr[0] = "source";
                break;
            case 5:
            default:
                objArr[0] = "containingDeclaration";
                break;
            case 9:
                objArr[0] = "contextReceiverParameters";
                break;
            case 10:
                objArr[0] = "typeParameters";
                break;
            case 11:
                objArr[0] = "unsubstitutedValueParameters";
                break;
            case 12:
                objArr[0] = "visibility";
                break;
            case 13:
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaMethodDescriptor";
                break;
            case 14:
                objArr[0] = "newOwner";
                break;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                objArr[0] = "enhancedValueParameterTypes";
                break;
            case 20:
                objArr[0] = "enhancedReturnType";
                break;
        }
        if (i5 == 13) {
            objArr[1] = "initialize";
        } else if (i5 == 18) {
            objArr[1] = "createSubstitutedCopy";
        } else if (i5 != 21) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaMethodDescriptor";
        } else {
            objArr[1] = "enhance";
        }
        switch (i5) {
            case 5:
            case 6:
            case 7:
            case 8:
                objArr[2] = "createJavaMethod";
                break;
            case 9:
            case 10:
            case 11:
            case 12:
                objArr[2] = "initialize";
                break;
            case 13:
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                break;
            case 14:
            case 15:
            case 16:
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                objArr[2] = "createSubstitutedCopy";
                break;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
            case 20:
                objArr[2] = "enhance";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i5 != 13 && i5 != 18 && i5 != 21) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // yg.M, yg.v
    public final v T2(int i5, Yg.e eVar, InterfaceC5815k interfaceC5815k, InterfaceC5823t interfaceC5823t, vg.M m, InterfaceC5920h interfaceC5920h) {
        if (interfaceC5815k == null) {
            m2(14);
            throw null;
        }
        if (i5 == 0) {
            m2(15);
            throw null;
        }
        if (interfaceC5920h == null) {
            m2(16);
            throw null;
        }
        M m10 = (M) interfaceC5823t;
        if (eVar == null) {
            eVar = getName();
        }
        f fVar = new f(interfaceC5815k, m10, interfaceC5920h, eVar, i5, m, this.K0);
        int i10 = this.J0;
        boolean z10 = false;
        if (i10 != 1) {
            if (i10 == 2) {
                z10 = true;
            } else if (i10 != 3) {
                if (i10 != 4) {
                    throw null;
                }
                z10 = true;
            }
        }
        fVar.h3(z10, Ka.a.b(i10));
        return fVar;
    }

    @Override // yg.M
    public final M f3(w wVar, w wVar2, List list, List list2, List list3, AbstractC4727v abstractC4727v, EnumC5827x enumC5827x, o oVar, Map map) {
        C5835f c5835f;
        if (list == null) {
            m2(9);
            throw null;
        }
        if (list2 == null) {
            m2(10);
            throw null;
        }
        if (list3 == null) {
            m2(11);
            throw null;
        }
        if (oVar == null) {
            m2(12);
            throw null;
        }
        super.f3(wVar, wVar2, list, list2, list3, abstractC4727v, enumC5827x, oVar, map);
        for (C5837h c5837h : AbstractC5845p.f44945a) {
            l lVar = c5837h.f44929b;
            Yg.e eVar = c5837h.f44928a;
            if (eVar == null || m.a(getName(), eVar)) {
                if (lVar != null) {
                    String strB = getName().b();
                    m.d(strB, "asString(...)");
                    if (!lVar.e(strB)) {
                        continue;
                    }
                }
                Collection collection = c5837h.f44930c;
                if (collection == null || collection.contains(getName())) {
                    InterfaceC5834e[] interfaceC5834eArr = c5837h.f44932e;
                    int length = interfaceC5834eArr.length;
                    int i5 = 0;
                    while (true) {
                        if (i5 >= length) {
                            c5835f = ((String) c5837h.f44931d.invoke(this)) != null ? new C5835f(false) : C5835f.f44917c;
                        } else {
                            if (interfaceC5834eArr[i5].b(this) != null) {
                                c5835f = new C5835f(false);
                                break;
                            }
                            i5++;
                        }
                    }
                    this.f46874s0 = c5835f.f10903a;
                    return this;
                }
            }
        }
        c5835f = C5835f.f44916b;
        this.f46874s0 = c5835f.f10903a;
        return this;
    }

    @Override // yg.v, vg.InterfaceC5806b
    public final boolean g1() {
        return Ka.a.b(this.J0);
    }

    public final void h3(boolean z10, boolean z11) {
        this.J0 = z10 ? z11 ? 4 : 2 : z11 ? 3 : 1;
    }

    @Override // Kg.a
    public final a w1(AbstractC4727v abstractC4727v, ArrayList arrayList, AbstractC4727v abstractC4727v2, Pf.l lVar) {
        ArrayList arrayListA = AbstractC5306d6.a(arrayList, A1(), this);
        w wVarK = abstractC4727v == null ? null : AbstractC2100l.k(this, abstractC4727v, C5919g.f45275a);
        C6103u c6103uX2 = X2(T.f38992b);
        c6103uX2.f46842l0 = arrayListA;
        c6103uX2.f46846p0 = abstractC4727v2;
        c6103uX2.f46844n0 = wVarK;
        c6103uX2.f46851u0 = true;
        c6103uX2.f46850t0 = true;
        f fVar = (f) c6103uX2.f46835C0.U2(c6103uX2);
        if (lVar != null) {
            fVar.Y2((InterfaceC5805a) lVar.f16710X, lVar.f16711Y);
        }
        if (fVar != null) {
            return fVar;
        }
        m2(21);
        throw null;
    }
}
