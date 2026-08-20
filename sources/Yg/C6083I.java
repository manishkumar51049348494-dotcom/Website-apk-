package yg;

import androidx.work.impl.WorkDatabaseVersions;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import fg.InterfaceC3541a;
import fh.AbstractC3556e;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import jh.C3967a;
import jh.C3968b;
import ph.AbstractC4709c;
import ph.AbstractC4727v;
import ph.Z;
import vg.AbstractC5819o;
import vg.EnumC5827x;
import vg.InterfaceC5815k;
import wg.InterfaceC5920h;
import yh.C6110g;

/* JADX INFO: renamed from: yg.I, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C6083I {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public InterfaceC5815k f46737a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public EnumC5827x f46738b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Ig.o f46739c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f46741e;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final w f46744h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Yg.e f46745i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final AbstractC4727v f46746j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ J f46747k;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public vg.K f46740d = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ph.Q f46742f = ph.Q.f38991a;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f46743g = true;

    public C6083I(J j6) {
        this.f46747k = j6;
        this.f46737a = j6.S();
        this.f46738b = j6.u();
        this.f46739c = j6.getVisibility();
        this.f46741e = j6.j();
        this.f46744h = j6.f46768z0;
        this.f46745i = j6.getName();
        this.f46746j = j6.getType();
    }

    public static /* synthetic */ void a(int i5) {
        String str = (i5 == 1 || i5 == 2 || i5 == 3 || i5 == 5 || i5 == 7 || i5 == 9 || i5 == 11 || i5 == 19 || i5 == 13 || i5 == 14 || i5 == 16 || i5 == 17) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i5 == 1 || i5 == 2 || i5 == 3 || i5 == 5 || i5 == 7 || i5 == 9 || i5 == 11 || i5 == 19 || i5 == 13 || i5 == 14 || i5 == 16 || i5 == 17) ? 2 : 3];
        switch (i5) {
            case 1:
            case 2:
            case 3:
            case 5:
            case 7:
            case 9:
            case 11:
            case 13:
            case 14:
            case 16:
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyDescriptorImpl$CopyConfiguration";
                break;
            case 4:
                objArr[0] = com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY;
                break;
            case 6:
                objArr[0] = "modality";
                break;
            case 8:
                objArr[0] = "visibility";
                break;
            case 10:
                objArr[0] = "kind";
                break;
            case 12:
                objArr[0] = "typeParameters";
                break;
            case 15:
                objArr[0] = "substitution";
                break;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                objArr[0] = DiagnosticsEntry.NAME_KEY;
                break;
            default:
                objArr[0] = "owner";
                break;
        }
        if (i5 == 1) {
            objArr[1] = "setOwner";
        } else if (i5 == 2) {
            objArr[1] = "setOriginal";
        } else if (i5 == 3) {
            objArr[1] = "setPreserveSourceElement";
        } else if (i5 == 5) {
            objArr[1] = "setReturnType";
        } else if (i5 == 7) {
            objArr[1] = "setModality";
        } else if (i5 == 9) {
            objArr[1] = "setVisibility";
        } else if (i5 == 11) {
            objArr[1] = "setKind";
        } else if (i5 == 19) {
            objArr[1] = "setName";
        } else if (i5 == 13) {
            objArr[1] = "setTypeParameters";
        } else if (i5 == 14) {
            objArr[1] = "setDispatchReceiverParameter";
        } else if (i5 == 16) {
            objArr[1] = "setSubstitution";
        } else if (i5 != 17) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyDescriptorImpl$CopyConfiguration";
        } else {
            objArr[1] = "setCopyOverrides";
        }
        switch (i5) {
            case 1:
            case 2:
            case 3:
            case 5:
            case 7:
            case 9:
            case 11:
            case 13:
            case 14:
            case 16:
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                break;
            case 4:
                objArr[2] = "setReturnType";
                break;
            case 6:
                objArr[2] = "setModality";
                break;
            case 8:
                objArr[2] = "setVisibility";
                break;
            case 10:
                objArr[2] = "setKind";
                break;
            case 12:
                objArr[2] = "setTypeParameters";
                break;
            case 15:
                objArr[2] = "setSubstitution";
                break;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                objArr[2] = "setName";
                break;
            default:
                objArr[2] = "setOwner";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i5 != 1 && i5 != 2 && i5 != 3 && i5 != 5 && i5 != 7 && i5 != 9 && i5 != 11 && i5 != 19 && i5 != 13 && i5 != 14 && i5 != 16 && i5 != 17) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    public final J b() {
        w wVar;
        w wVar2;
        K k3;
        L l10;
        ph.T t10;
        InterfaceC3541a interfaceC3541a;
        w wVar3;
        w wVar4;
        InterfaceC5815k interfaceC5815k = this.f46737a;
        EnumC5827x enumC5827x = this.f46738b;
        Ig.o oVar = this.f46739c;
        vg.K k10 = this.f46740d;
        int i5 = this.f46741e;
        Yg.e eVar = this.f46745i;
        J j6 = this.f46747k;
        J jT2 = j6.T2(interfaceC5815k, enumC5827x, oVar, k10, i5, eVar);
        List typeParameters = j6.getTypeParameters();
        ArrayList arrayList = new ArrayList(((ArrayList) typeParameters).size());
        ph.T tA = AbstractC4709c.A(typeParameters, this.f46742f, jT2, arrayList);
        Z z10 = Z.f39004j0;
        AbstractC4727v abstractC4727v = this.f46746j;
        AbstractC4727v abstractC4727vI = tA.i(abstractC4727v, z10);
        if (abstractC4727vI != null) {
            Z z11 = Z.f39003i0;
            AbstractC4727v abstractC4727vI2 = tA.i(abstractC4727v, z11);
            if (abstractC4727vI2 != null) {
                jT2.X2(abstractC4727vI2);
            }
            w wVar5 = this.f46744h;
            if (wVar5 != null) {
                w wVarE = wVar5.e(tA);
                wVar = wVarE != null ? wVarE : null;
            }
            w wVar6 = j6.f46748A0;
            if (wVar6 != null) {
                AbstractC4727v abstractC4727vI3 = tA.i(wVar6.getType(), z11);
                if (abstractC4727vI3 == null) {
                    wVar4 = null;
                } else {
                    wVar6.R2();
                    wVar4 = new w(jT2, new C3968b(jT2, abstractC4727vI3), wVar6.getAnnotations());
                }
                wVar2 = wVar4;
            } else {
                wVar2 = null;
            }
            ArrayList arrayList2 = new ArrayList();
            for (w wVar7 : j6.f46767y0) {
                AbstractC4727v abstractC4727vI4 = tA.i(wVar7.getType(), Z.f39003i0);
                if (abstractC4727vI4 == null) {
                    wVar3 = null;
                } else {
                    Yg.e eVarP2 = ((C3967a) wVar7.R2()).P2();
                    wVar7.R2();
                    wVar3 = new w(jT2, new C3967a(jT2, abstractC4727vI4, eVarP2), wVar7.getAnnotations());
                }
                if (wVar3 != null) {
                    arrayList2.add(wVar3);
                }
            }
            jT2.Y2(abstractC4727vI, arrayList, wVar, wVar2, arrayList2);
            K k11 = j6.f46750C0;
            vg.N n = vg.M.f44853g0;
            if (k11 == null) {
                k3 = null;
            } else {
                InterfaceC5920h annotations = k11.getAnnotations();
                EnumC5827x enumC5827x2 = this.f46738b;
                Ig.o visibility = j6.f46750C0.getVisibility();
                if (this.f46741e == 2 && AbstractC5819o.e(AbstractC5819o.f(visibility.f10118a.c()))) {
                    visibility = AbstractC5819o.f44886h;
                }
                Ig.o oVar2 = visibility;
                K k12 = j6.f46750C0;
                boolean z12 = k12.f46729k0;
                boolean z13 = k12.f46730l0;
                boolean z14 = k12.f46733o0;
                int i10 = this.f46741e;
                vg.K k13 = this.f46740d;
                k3 = new K(jT2, annotations, enumC5827x2, oVar2, z12, z13, z14, i10, k13 == null ? null : k13.getGetter(), n);
            }
            if (k3 != null) {
                K k14 = j6.f46750C0;
                AbstractC4727v abstractC4727v2 = k14.f46769s0;
                k3.f46736r0 = J.U2(tA, k14);
                k3.U2(abstractC4727v2 != null ? tA.i(abstractC4727v2, Z.f39004j0) : null);
            }
            L l11 = j6.f46751D0;
            if (l11 == null) {
                l10 = null;
            } else {
                InterfaceC5920h annotations2 = l11.getAnnotations();
                EnumC5827x enumC5827x3 = this.f46738b;
                Ig.o visibility2 = j6.f46751D0.getVisibility();
                if (this.f46741e == 2 && AbstractC5819o.e(AbstractC5819o.f(visibility2.f10118a.c()))) {
                    visibility2 = AbstractC5819o.f44886h;
                }
                Ig.o oVar3 = visibility2;
                L l12 = j6.f46751D0;
                boolean z15 = l12.f46729k0;
                boolean z16 = l12.f46730l0;
                boolean z17 = l12.f46733o0;
                int i11 = this.f46741e;
                vg.K k15 = this.f46740d;
                l10 = new L(jT2, annotations2, enumC5827x3, oVar3, z15, z16, z17, i11, k15 == null ? null : k15.getSetter(), n);
            }
            if (l10 != null) {
                t10 = tA;
                List listV2 = v.V2(l10, j6.f46751D0.A1(), t10, false, false, null);
                if (listV2 == null) {
                    listV2 = Collections.singletonList(L.T2(l10, AbstractC3556e.e(this.f46737a).o(), ((T) j6.f46751D0.A1().get(0)).getAnnotations()));
                }
                if (listV2.size() != 1) {
                    throw new IllegalStateException();
                }
                l10.f46736r0 = J.U2(t10, j6.f46751D0);
                T t11 = (T) listV2.get(0);
                if (t11 == null) {
                    L.m2(6);
                    throw null;
                }
                l10.f46771s0 = t11;
            } else {
                t10 = tA;
            }
            C6102t c6102t = j6.f46752E0;
            C6102t c6102t2 = c6102t == null ? null : new C6102t(c6102t.getAnnotations(), jT2);
            C6102t c6102t3 = j6.f46753F0;
            jT2.V2(k3, l10, c6102t2, c6102t3 != null ? new C6102t(c6102t3.getAnnotations(), jT2) : null);
            if (this.f46743g) {
                int i12 = C6110g.f46907Z;
                C6110g c6110gE = yh.j.e();
                Iterator it = j6.X().iterator();
                while (it.hasNext()) {
                    c6110gE.add(((vg.K) it.next()).e(t10));
                }
                jT2.f46759q0 = c6110gE;
            }
            if (j6.isConst() && (interfaceC3541a = j6.f46756n0) != null) {
                jT2.W2(j6.f46755m0, interfaceC3541a);
            }
            return jT2;
        }
        return null;
    }
}
