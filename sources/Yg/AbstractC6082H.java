package yg;

import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import vg.EnumC5827x;
import vg.InterfaceC5805a;
import vg.InterfaceC5807c;
import vg.InterfaceC5809e;
import vg.InterfaceC5816l;
import vg.InterfaceC5823t;
import wg.InterfaceC5920h;

/* JADX INFO: renamed from: yg.H, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC6082H extends AbstractC6098o implements vg.J {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public boolean f46729k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final boolean f46730l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final EnumC5827x f46731m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final vg.K f46732n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final boolean f46733o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final int f46734p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public Ig.o f46735q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public InterfaceC5823t f46736r0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC6082H(EnumC5827x enumC5827x, Ig.o oVar, vg.K k3, InterfaceC5920h interfaceC5920h, Yg.e eVar, boolean z10, boolean z11, boolean z12, int i5, vg.M m) {
        super(k3.S(), interfaceC5920h, eVar, m);
        if (enumC5827x == null) {
            m2(0);
            throw null;
        }
        if (oVar == null) {
            m2(1);
            throw null;
        }
        if (interfaceC5920h == null) {
            m2(3);
            throw null;
        }
        if (m == null) {
            m2(5);
            throw null;
        }
        this.f46736r0 = null;
        this.f46731m0 = enumC5827x;
        this.f46735q0 = oVar;
        this.f46732n0 = k3;
        this.f46729k0 = z10;
        this.f46730l0 = z11;
        this.f46733o0 = z12;
        this.f46734p0 = i5;
    }

    public static /* synthetic */ void m2(int i5) {
        String str;
        int i10;
        switch (i5) {
            case 6:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                str = "@NotNull method %s.%s must not return null";
                break;
            case 7:
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i5) {
            case 6:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                i10 = 2;
                break;
            case 7:
            default:
                i10 = 3;
                break;
        }
        Object[] objArr = new Object[i10];
        switch (i5) {
            case 1:
                objArr[0] = "visibility";
                break;
            case 2:
                objArr[0] = "correspondingProperty";
                break;
            case 3:
                objArr[0] = "annotations";
                break;
            case 4:
                objArr[0] = DiagnosticsEntry.NAME_KEY;
                break;
            case 5:
                objArr[0] = "source";
                break;
            case 6:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyAccessorDescriptorImpl";
                break;
            case 7:
                objArr[0] = "substitutor";
                break;
            case 16:
                objArr[0] = "overriddenDescriptors";
                break;
            default:
                objArr[0] = "modality";
                break;
        }
        switch (i5) {
            case 6:
                objArr[1] = "getKind";
                break;
            case 7:
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyAccessorDescriptorImpl";
                break;
            case 8:
                objArr[1] = "substitute";
                break;
            case 9:
                objArr[1] = "getTypeParameters";
                break;
            case 10:
                objArr[1] = "getModality";
                break;
            case 11:
                objArr[1] = "getVisibility";
                break;
            case 12:
                objArr[1] = "getCorrespondingVariable";
                break;
            case 13:
                objArr[1] = "getCorrespondingProperty";
                break;
            case 14:
                objArr[1] = "getContextReceiverParameters";
                break;
            case 15:
                objArr[1] = "getOverriddenDescriptors";
                break;
        }
        switch (i5) {
            case 6:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                break;
            case 7:
                objArr[2] = "substitute";
                break;
            case 16:
                objArr[2] = "setOverriddenDescriptors";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i5) {
            case 6:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                throw new IllegalStateException(str2);
            case 7:
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    @Override // vg.InterfaceC5823t
    public final InterfaceC5823t D1() {
        return this.f46736r0;
    }

    @Override // vg.InterfaceC5806b
    public final w E1() {
        return R2().E1();
    }

    @Override // vg.InterfaceC5806b
    public final w J1() {
        return R2().J1();
    }

    @Override // vg.InterfaceC5806b
    public final List N1() {
        List listN1 = R2().N1();
        if (listN1 != null) {
            return listN1;
        }
        m2(14);
        throw null;
    }

    public final vg.K R2() {
        vg.K k3 = this.f46732n0;
        if (k3 != null) {
            return k3;
        }
        m2(13);
        throw null;
    }

    public final ArrayList S2(boolean z10) {
        ArrayList arrayList = new ArrayList(0);
        for (vg.K k3 : R2().X()) {
            InterfaceC5823t getter = z10 ? k3.getGetter() : k3.getSetter();
            if (getter != null) {
                arrayList.add(getter);
            }
        }
        return arrayList;
    }

    @Override // vg.InterfaceC5823t
    public final boolean T1() {
        return false;
    }

    @Override // vg.InterfaceC5807c
    public final void U1(Collection collection) {
        if (collection != null) {
            return;
        }
        m2(16);
        throw null;
    }

    @Override // vg.InterfaceC5823t
    public final boolean b2() {
        return false;
    }

    @Override // vg.InterfaceC5823t, vg.O
    public final InterfaceC5823t e(ph.T t10) {
        if (t10 != null) {
            return this;
        }
        m2(7);
        throw null;
    }

    @Override // vg.InterfaceC5826w
    public final boolean f2() {
        return false;
    }

    @Override // vg.InterfaceC5806b
    public final boolean g1() {
        return false;
    }

    @Override // vg.InterfaceC5806b
    public final List getTypeParameters() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        m2(9);
        throw null;
    }

    @Override // vg.InterfaceC5818n
    public final Ig.o getVisibility() {
        Ig.o oVar = this.f46735q0;
        if (oVar != null) {
            return oVar;
        }
        m2(11);
        throw null;
    }

    @Override // vg.InterfaceC5806b
    public final Object h1(InterfaceC5805a interfaceC5805a) {
        return null;
    }

    @Override // vg.InterfaceC5826w
    public final boolean isExternal() {
        return this.f46730l0;
    }

    @Override // vg.InterfaceC5823t
    public final boolean isInfix() {
        return false;
    }

    @Override // vg.InterfaceC5823t
    public final boolean isInline() {
        return this.f46733o0;
    }

    @Override // vg.InterfaceC5823t
    public final boolean isOperator() {
        return false;
    }

    @Override // vg.InterfaceC5823t
    public final boolean isSuspend() {
        return false;
    }

    @Override // vg.InterfaceC5807c
    public final int j() {
        int i5 = this.f46734p0;
        if (i5 != 0) {
            return i5;
        }
        m2(6);
        throw null;
    }

    @Override // vg.InterfaceC5807c
    public final InterfaceC5807c k1(InterfaceC5809e interfaceC5809e, EnumC5827x enumC5827x, Ig.o oVar) {
        throw new UnsupportedOperationException("Accessors must be copied by the corresponding property");
    }

    @Override // vg.InterfaceC5826w
    public final boolean l1() {
        return false;
    }

    @Override // vg.InterfaceC5823t
    public final boolean r1() {
        return false;
    }

    @Override // vg.InterfaceC5826w
    public final EnumC5827x u() {
        EnumC5827x enumC5827x = this.f46731m0;
        if (enumC5827x != null) {
            return enumC5827x;
        }
        m2(10);
        throw null;
    }

    @Override // vg.O
    public final /* bridge */ /* synthetic */ InterfaceC5816l e(ph.T t10) {
        e(t10);
        return this;
    }
}
