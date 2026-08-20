package yg;

import androidx.work.impl.WorkDatabaseVersions;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import com.revenuecat.purchases.ui.revenuecatui.composables.BackgroundUIConstants;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import ph.AbstractC4727v;
import ph.AbstractC4731z;
import ph.Z;
import vg.AbstractC5819o;
import vg.EnumC5827x;
import vg.InterfaceC5805a;
import vg.InterfaceC5815k;
import vg.InterfaceC5817m;
import vg.InterfaceC5822s;
import vg.InterfaceC5823t;
import wg.InterfaceC5920h;

/* JADX INFO: loaded from: classes2.dex */
public abstract class v extends AbstractC6098o implements InterfaceC5823t {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public boolean f46857A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public boolean f46858B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public boolean f46859C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public Collection f46860D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public volatile Jg.b f46861E0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public final InterfaceC5823t f46862F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public final int f46863G0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public InterfaceC5823t f46864H0;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public Map f46865I0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public List f46866k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public List f46867l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public AbstractC4727v f46868m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public List f46869n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public w f46870o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public w f46871p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public EnumC5827x f46872q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public Ig.o f46873r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public boolean f46874s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public boolean f46875t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public boolean f46876u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public boolean f46877v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public boolean f46878w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public boolean f46879x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public boolean f46880y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public boolean f46881z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v(int i5, Yg.e eVar, InterfaceC5815k interfaceC5815k, InterfaceC5823t interfaceC5823t, vg.M m, InterfaceC5920h interfaceC5920h) {
        super(interfaceC5815k, interfaceC5920h, eVar, m);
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
        if (m == null) {
            m2(4);
            throw null;
        }
        this.f46873r0 = AbstractC5819o.f44887i;
        this.f46874s0 = false;
        this.f46875t0 = false;
        this.f46876u0 = false;
        this.f46877v0 = false;
        this.f46878w0 = false;
        this.f46879x0 = false;
        this.f46880y0 = false;
        this.f46881z0 = false;
        this.f46857A0 = false;
        this.f46858B0 = true;
        this.f46859C0 = false;
        this.f46860D0 = null;
        this.f46861E0 = null;
        this.f46864H0 = null;
        this.f46865I0 = null;
        this.f46862F0 = interfaceC5823t == null ? this : interfaceC5823t;
        this.f46863G0 = i5;
    }

    public static ArrayList V2(InterfaceC5823t interfaceC5823t, List list, ph.T t10, boolean z10, boolean z11, boolean[] zArr) {
        if (list == null) {
            m2(30);
            throw null;
        }
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            T t11 = (T) it.next();
            T t12 = t11;
            AbstractC4727v type = t12.getType();
            Z z12 = Z.f39003i0;
            AbstractC4727v abstractC4727vI = t10.i(type, z12);
            AbstractC4727v abstractC4727v = t11.f46784p0;
            AbstractC4727v abstractC4727vI2 = abstractC4727v == null ? null : t10.i(abstractC4727v, z12);
            if (abstractC4727vI == null) {
                return null;
            }
            if ((abstractC4727vI != t12.getType() || abstractC4727v != abstractC4727vI2) && zArr != null) {
                zArr[0] = true;
            }
            C6100q c6100q = t11 instanceof S ? new C6100q((List) ((S) t11).f46779r0.getValue(), 1) : null;
            T t13 = z10 ? null : t11;
            int i5 = t11.f46780l0;
            InterfaceC5920h annotations = t11.getAnnotations();
            Yg.e name = t11.getName();
            boolean zS2 = t11.S2();
            boolean z13 = t11.f46782n0;
            boolean z14 = t11.f46783o0;
            vg.M source = z11 ? t11.c() : vg.M.f44853g0;
            kotlin.jvm.internal.m.e(annotations, "annotations");
            kotlin.jvm.internal.m.e(name, "name");
            kotlin.jvm.internal.m.e(source, "source");
            arrayList.add(c6100q == null ? new T(interfaceC5823t, t13, i5, annotations, name, abstractC4727vI, zS2, z13, z14, abstractC4727vI2, source) : new S(interfaceC5823t, t13, i5, annotations, name, abstractC4727vI, zS2, z13, z14, abstractC4727vI2, source, c6100q));
        }
        return arrayList;
    }

    public static /* synthetic */ void m2(int i5) {
        String str;
        int i10;
        switch (i5) {
            case 9:
            case 13:
            case 14:
            case 15:
            case 16:
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
            case 20:
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
            case 23:
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
            case 27:
                str = "@NotNull method %s.%s must not return null";
                break;
            case 10:
            case 11:
            case 12:
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
            case 24:
            case 25:
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i5) {
            case 9:
            case 13:
            case 14:
            case 15:
            case 16:
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
            case 20:
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
            case 23:
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
            case 27:
                i10 = 2;
                break;
            case 10:
            case 11:
            case 12:
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
            case 24:
            case 25:
            default:
                i10 = 3;
                break;
        }
        Object[] objArr = new Object[i10];
        switch (i5) {
            case 1:
                objArr[0] = "annotations";
                break;
            case 2:
                objArr[0] = DiagnosticsEntry.NAME_KEY;
                break;
            case 3:
                objArr[0] = "kind";
                break;
            case 4:
                objArr[0] = "source";
                break;
            case 5:
                objArr[0] = "contextReceiverParameters";
                break;
            case 6:
                objArr[0] = "typeParameters";
                break;
            case 7:
            case 28:
            case 30:
                objArr[0] = "unsubstitutedValueParameters";
                break;
            case 8:
            case 10:
                objArr[0] = "visibility";
                break;
            case 9:
            case 13:
            case 14:
            case 15:
            case 16:
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
            case 20:
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
            case 23:
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
            case 27:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/FunctionDescriptorImpl";
                break;
            case 11:
                objArr[0] = "unsubstitutedReturnType";
                break;
            case 12:
                objArr[0] = "extensionReceiverParameter";
                break;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                objArr[0] = "overriddenDescriptors";
                break;
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                objArr[0] = "originalSubstitutor";
                break;
            case 24:
            case 29:
            case BackgroundUIConstants.minSDKVersionSupportingBlur /* 31 */:
                objArr[0] = "substitutor";
                break;
            case 25:
                objArr[0] = "configuration";
                break;
            default:
                objArr[0] = "containingDeclaration";
                break;
        }
        switch (i5) {
            case 9:
                objArr[1] = "initialize";
                break;
            case 10:
            case 11:
            case 12:
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
            case 24:
            case 25:
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/FunctionDescriptorImpl";
                break;
            case 13:
                objArr[1] = "getContextReceiverParameters";
                break;
            case 14:
                objArr[1] = "getOverriddenDescriptors";
                break;
            case 15:
                objArr[1] = "getModality";
                break;
            case 16:
                objArr[1] = "getVisibility";
                break;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                objArr[1] = "getTypeParameters";
                break;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                objArr[1] = "getValueParameters";
                break;
            case 20:
                objArr[1] = "getOriginal";
                break;
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                objArr[1] = "getKind";
                break;
            case 23:
                objArr[1] = "newCopyBuilder";
                break;
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                objArr[1] = "copy";
                break;
            case 27:
                objArr[1] = "getSourceToUseForCopy";
                break;
        }
        switch (i5) {
            case 5:
            case 6:
            case 7:
            case 8:
                objArr[2] = "initialize";
                break;
            case 9:
            case 13:
            case 14:
            case 15:
            case 16:
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
            case 20:
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
            case 23:
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
            case 27:
                break;
            case 10:
                objArr[2] = "setVisibility";
                break;
            case 11:
                objArr[2] = "setReturnType";
                break;
            case 12:
                objArr[2] = "setExtensionReceiverParameter";
                break;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                objArr[2] = "setOverriddenDescriptors";
                break;
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                objArr[2] = "substitute";
                break;
            case 24:
                objArr[2] = "newCopyBuilder";
                break;
            case 25:
                objArr[2] = "doSubstitute";
                break;
            case 28:
            case 29:
            case 30:
            case BackgroundUIConstants.minSDKVersionSupportingBlur /* 31 */:
                objArr[2] = "getSubstitutedValueParameters";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i5) {
            case 9:
            case 13:
            case 14:
            case 15:
            case 16:
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
            case 20:
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
            case 23:
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
            case 27:
                throw new IllegalStateException(str2);
            case 10:
            case 11:
            case 12:
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
            case 24:
            case 25:
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    @Override // vg.InterfaceC5806b
    public final List A1() {
        List list = this.f46867l0;
        if (list != null) {
            return list;
        }
        m2(19);
        throw null;
    }

    @Override // vg.InterfaceC5823t
    public final InterfaceC5823t D1() {
        return this.f46864H0;
    }

    @Override // vg.InterfaceC5806b
    public final w E1() {
        return this.f46871p0;
    }

    @Override // vg.InterfaceC5806b
    public final w J1() {
        return this.f46870o0;
    }

    @Override // vg.InterfaceC5806b
    public final List N1() {
        List list = this.f46869n0;
        if (list != null) {
            return list;
        }
        m2(13);
        throw null;
    }

    public final InterfaceC5823t R2(InterfaceC5815k interfaceC5815k, EnumC5827x enumC5827x, Ig.o oVar) {
        InterfaceC5823t interfaceC5823tMo18build = d2().v(interfaceC5815k).j(enumC5827x).g(oVar).i(2).t().mo18build();
        if (interfaceC5823tMo18build != null) {
            return interfaceC5823tMo18build;
        }
        m2(26);
        throw null;
    }

    @Override // vg.InterfaceC5807c
    /* JADX INFO: renamed from: S2, reason: merged with bridge method [inline-methods] */
    public M k1(InterfaceC5815k interfaceC5815k, EnumC5827x enumC5827x, Ig.o oVar) {
        return (M) R2(interfaceC5815k, enumC5827x, oVar);
    }

    @Override // vg.InterfaceC5823t
    public final boolean T1() {
        return this.f46880y0;
    }

    public abstract v T2(int i5, Yg.e eVar, InterfaceC5815k interfaceC5815k, InterfaceC5823t interfaceC5823t, vg.M m, InterfaceC5920h interfaceC5920h);

    public void U1(Collection collection) {
        if (collection == null) {
            m2(17);
            throw null;
        }
        this.f46860D0 = collection;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (((InterfaceC5823t) it.next()).b2()) {
                this.f46881z0 = true;
                return;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public yg.v U2(yg.C6103u r21) {
        /*
            Method dump skipped, instruction units count: 577
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: yg.v.U2(yg.u):yg.v");
    }

    public void W2(w wVar, w wVar2, List list, List list2, List list3, AbstractC4727v abstractC4727v, EnumC5827x enumC5827x, Ig.o oVar) {
        if (list == null) {
            m2(5);
            throw null;
        }
        if (list2 == null) {
            m2(6);
            throw null;
        }
        if (list3 == null) {
            m2(7);
            throw null;
        }
        if (oVar == null) {
            m2(8);
            throw null;
        }
        this.f46866k0 = Qf.n.p0(list2);
        this.f46867l0 = Qf.n.p0(list3);
        this.f46868m0 = abstractC4727v;
        this.f46872q0 = enumC5827x;
        this.f46873r0 = oVar;
        this.f46870o0 = wVar;
        this.f46871p0 = wVar2;
        this.f46869n0 = list;
        for (int i5 = 0; i5 < list2.size(); i5++) {
            vg.Q q10 = (vg.Q) list2.get(i5);
            if (q10.getIndex() != i5) {
                throw new IllegalStateException(q10 + " index is " + q10.getIndex() + " but position is " + i5);
            }
        }
        for (int i10 = 0; i10 < list3.size(); i10++) {
            T t10 = (T) list3.get(i10);
            if (t10.f46780l0 != i10) {
                throw new IllegalStateException(t10 + "index is " + t10.f46780l0 + " but position is " + i10);
            }
        }
    }

    public Collection X() {
        Jg.b bVar = this.f46861E0;
        if (bVar != null) {
            this.f46860D0 = (Collection) bVar.invoke();
            this.f46861E0 = null;
        }
        Collection collection = this.f46860D0;
        if (collection == null) {
            collection = Collections.EMPTY_LIST;
        }
        if (collection != null) {
            return collection;
        }
        m2(14);
        throw null;
    }

    public final C6103u X2(ph.T t10) {
        if (t10 != null) {
            return new C6103u(this, t10.f(), S(), u(), getVisibility(), j(), A1(), N1(), this.f46870o0, getReturnType());
        }
        m2(24);
        throw null;
    }

    public final void Y2(InterfaceC5805a interfaceC5805a, Object obj) {
        if (this.f46865I0 == null) {
            this.f46865I0 = new LinkedHashMap();
        }
        this.f46865I0.put(interfaceC5805a, obj);
    }

    public void Z2(boolean z10) {
        this.f46858B0 = z10;
    }

    public void a3(boolean z10) {
        this.f46859C0 = z10;
    }

    @Override // yg.AbstractC6098o, yg.AbstractC6097n, vg.InterfaceC5815k
    public InterfaceC5823t b() {
        InterfaceC5823t interfaceC5823t = this.f46862F0;
        InterfaceC5823t interfaceC5823tB = interfaceC5823t == this ? this : interfaceC5823t.b();
        if (interfaceC5823tB != null) {
            return interfaceC5823tB;
        }
        m2(20);
        throw null;
    }

    @Override // vg.InterfaceC5823t
    public final boolean b2() {
        return this.f46881z0;
    }

    public final void b3(AbstractC4731z abstractC4731z) {
        if (abstractC4731z != null) {
            this.f46868m0 = abstractC4731z;
        } else {
            m2(11);
            throw null;
        }
    }

    public InterfaceC5822s d2() {
        return X2(ph.T.f38992b);
    }

    @Override // vg.InterfaceC5826w
    public final boolean f2() {
        return false;
    }

    public boolean g1() {
        return this.f46859C0;
    }

    public AbstractC4727v getReturnType() {
        return this.f46868m0;
    }

    @Override // vg.InterfaceC5806b
    public final List getTypeParameters() {
        List list = this.f46866k0;
        if (list != null) {
            return list;
        }
        throw new IllegalStateException("typeParameters == null for " + this);
    }

    @Override // vg.InterfaceC5818n
    public final Ig.o getVisibility() {
        Ig.o oVar = this.f46873r0;
        if (oVar != null) {
            return oVar;
        }
        m2(16);
        throw null;
    }

    public Object h1(InterfaceC5805a interfaceC5805a) {
        Map map = this.f46865I0;
        if (map == null) {
            return null;
        }
        return map.get(interfaceC5805a);
    }

    public boolean isExternal() {
        return this.f46876u0;
    }

    @Override // vg.InterfaceC5823t
    public final boolean isInfix() {
        if (this.f46875t0) {
            return true;
        }
        Iterator it = b().X().iterator();
        while (it.hasNext()) {
            if (((InterfaceC5823t) it.next()).isInfix()) {
                return true;
            }
        }
        return false;
    }

    public boolean isInline() {
        return this.f46877v0;
    }

    @Override // vg.InterfaceC5823t
    public final boolean isOperator() {
        if (this.f46874s0) {
            return true;
        }
        Iterator it = b().X().iterator();
        while (it.hasNext()) {
            if (((InterfaceC5823t) it.next()).isOperator()) {
                return true;
            }
        }
        return false;
    }

    public boolean isSuspend() {
        return this.f46857A0;
    }

    @Override // vg.InterfaceC5807c
    public final int j() {
        int i5 = this.f46863G0;
        if (i5 != 0) {
            return i5;
        }
        m2(21);
        throw null;
    }

    @Override // vg.InterfaceC5826w
    public final boolean l1() {
        return this.f46879x0;
    }

    public Object o1(InterfaceC5817m interfaceC5817m, Object obj) {
        return interfaceC5817m.K(this, obj);
    }

    public boolean r1() {
        return this.f46878w0;
    }

    @Override // vg.InterfaceC5826w
    public final EnumC5827x u() {
        EnumC5827x enumC5827x = this.f46872q0;
        if (enumC5827x != null) {
            return enumC5827x;
        }
        m2(15);
        throw null;
    }

    @Override // vg.O
    public InterfaceC5823t e(ph.T t10) {
        if (t10 == null) {
            m2(22);
            throw null;
        }
        if (t10.f38993a.e()) {
            return this;
        }
        C6103u c6103uX2 = X2(t10);
        c6103uX2.f46840j0 = b();
        c6103uX2.f46850t0 = true;
        c6103uX2.f46834B0 = true;
        return c6103uX2.f46835C0.U2(c6103uX2);
    }
}
