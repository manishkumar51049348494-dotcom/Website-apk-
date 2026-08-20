package yg;

import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import jh.C3969c;
import jh.C3971e;
import jh.InterfaceC3970d;
import ph.AbstractC4727v;
import ph.Z;
import vg.AbstractC5819o;
import vg.InterfaceC5804I;
import vg.InterfaceC5806b;
import vg.InterfaceC5809e;
import vg.InterfaceC5815k;
import vg.InterfaceC5817m;
import wg.C5919g;
import wg.InterfaceC5920h;

/* JADX INFO: loaded from: classes2.dex */
public final class w extends AbstractC6097n implements InterfaceC5804I {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ int f46882i0 = 0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final InterfaceC5815k f46883j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final InterfaceC3970d f46884k0;

    public w(InterfaceC5809e interfaceC5809e) {
        super(C5919g.f45275a, Yg.g.f24118d);
        this.f46883j0 = interfaceC5809e;
        this.f46884k0 = new C3969c(interfaceC5809e);
    }

    public static /* synthetic */ void Q2(int i5) {
        String str;
        int i10;
        switch (i5) {
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
                str = "@NotNull method %s.%s must not return null";
                break;
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i5) {
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
                i10 = 2;
                break;
            default:
                i10 = 3;
                break;
        }
        Object[] objArr = new Object[i10];
        switch (i5) {
            case 2:
                objArr[0] = DiagnosticsEntry.NAME_KEY;
                break;
            case 3:
                objArr[0] = "substitutor";
                break;
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractReceiverParameterDescriptor";
                break;
            default:
                objArr[0] = "annotations";
                break;
        }
        switch (i5) {
            case 4:
                objArr[1] = "getContextReceiverParameters";
                break;
            case 5:
                objArr[1] = "getTypeParameters";
                break;
            case 6:
                objArr[1] = "getType";
                break;
            case 7:
                objArr[1] = "getValueParameters";
                break;
            case 8:
                objArr[1] = "getOverriddenDescriptors";
                break;
            case 9:
                objArr[1] = "getVisibility";
                break;
            case 10:
                objArr[1] = "getOriginal";
                break;
            case 11:
                objArr[1] = "getSource";
                break;
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractReceiverParameterDescriptor";
                break;
        }
        switch (i5) {
            case 3:
                objArr[2] = "substitute";
                break;
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i5) {
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
                throw new IllegalStateException(str2);
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    public static /* synthetic */ void m2(int i5) {
        String str = (i5 == 1 || i5 == 2) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i5 == 1 || i5 == 2) ? 2 : 3];
        if (i5 == 1 || i5 == 2) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/LazyClassReceiverParameterDescriptor";
        } else if (i5 != 3) {
            objArr[0] = "descriptor";
        } else {
            objArr[0] = "newOwner";
        }
        if (i5 == 1) {
            objArr[1] = "getValue";
        } else if (i5 != 2) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/LazyClassReceiverParameterDescriptor";
        } else {
            objArr[1] = "getContainingDeclaration";
        }
        if (i5 != 1 && i5 != 2) {
            if (i5 != 3) {
                objArr[2] = "<init>";
            } else {
                objArr[2] = "copy";
            }
        }
        String str2 = String.format(str, objArr);
        if (i5 != 1 && i5 != 2) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    public static /* synthetic */ void n2(int i5) {
        String str = (i5 == 7 || i5 == 8) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i5 == 7 || i5 == 8) ? 2 : 3];
        switch (i5) {
            case 1:
            case 4:
                objArr[0] = "value";
                break;
            case 2:
            case 5:
                objArr[0] = "annotations";
                break;
            case 3:
            default:
                objArr[0] = "containingDeclaration";
                break;
            case 6:
                objArr[0] = DiagnosticsEntry.NAME_KEY;
                break;
            case 7:
            case 8:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/ReceiverParameterDescriptorImpl";
                break;
            case 9:
                objArr[0] = "newOwner";
                break;
            case 10:
                objArr[0] = "outType";
                break;
        }
        if (i5 == 7) {
            objArr[1] = "getValue";
        } else if (i5 != 8) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/ReceiverParameterDescriptorImpl";
        } else {
            objArr[1] = "getContainingDeclaration";
        }
        switch (i5) {
            case 7:
            case 8:
                break;
            case 9:
                objArr[2] = "copy";
                break;
            case 10:
                objArr[2] = "setOutType";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i5 != 7 && i5 != 8) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // vg.InterfaceC5806b
    public final List A1() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        Q2(7);
        throw null;
    }

    @Override // vg.InterfaceC5806b
    public final w E1() {
        return null;
    }

    @Override // vg.InterfaceC5806b
    public final w J1() {
        return null;
    }

    public final InterfaceC3970d R2() {
        switch (this.f46882i0) {
            case 0:
                C3969c c3969c = (C3969c) this.f46884k0;
                if (c3969c != null) {
                    return c3969c;
                }
                m2(1);
                throw null;
            default:
                A6.h hVar = (A6.h) this.f46884k0;
                if (hVar != null) {
                    return hVar;
                }
                n2(7);
                throw null;
        }
    }

    @Override // vg.InterfaceC5815k
    public final InterfaceC5815k S() {
        switch (this.f46882i0) {
            case 0:
                InterfaceC5809e interfaceC5809e = (InterfaceC5809e) this.f46883j0;
                if (interfaceC5809e != null) {
                    return interfaceC5809e;
                }
                m2(2);
                throw null;
            default:
                InterfaceC5815k interfaceC5815k = this.f46883j0;
                if (interfaceC5815k != null) {
                    return interfaceC5815k;
                }
                n2(8);
                throw null;
        }
    }

    @Override // vg.O
    /* JADX INFO: renamed from: S2, reason: merged with bridge method [inline-methods] */
    public final w e(ph.T t10) {
        if (t10 == null) {
            Q2(3);
            throw null;
        }
        if (!t10.f38993a.e()) {
            AbstractC4727v abstractC4727vI = S() instanceof InterfaceC5809e ? t10.i(getType(), Z.f39004j0) : t10.i(getType(), Z.f39002Z);
            if (abstractC4727vI == null) {
                return null;
            }
            if (abstractC4727vI != getType()) {
                return new w(S(), new C3971e(abstractC4727vI), getAnnotations());
            }
        }
        return this;
    }

    @Override // vg.InterfaceC5806b
    public final Collection X() {
        Set set = Collections.EMPTY_SET;
        if (set != null) {
            return set;
        }
        Q2(8);
        throw null;
    }

    @Override // yg.AbstractC6097n, vg.InterfaceC5815k
    public final InterfaceC5806b b() {
        return this;
    }

    @Override // vg.InterfaceC5816l
    public final vg.M c() {
        return vg.M.f44853g0;
    }

    @Override // vg.InterfaceC5806b
    public final boolean g1() {
        return false;
    }

    @Override // vg.InterfaceC5806b
    public final AbstractC4727v getReturnType() {
        return getType();
    }

    @Override // A6.h, jh.InterfaceC3970d
    public final AbstractC4727v getType() {
        AbstractC4727v type = R2().getType();
        if (type != null) {
            return type;
        }
        Q2(6);
        throw null;
    }

    @Override // vg.InterfaceC5806b
    public final List getTypeParameters() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        Q2(5);
        throw null;
    }

    @Override // vg.InterfaceC5818n
    public final Ig.o getVisibility() {
        Ig.o oVar = AbstractC5819o.f44884f;
        if (oVar != null) {
            return oVar;
        }
        Q2(9);
        throw null;
    }

    @Override // vg.InterfaceC5815k
    public final Object o1(InterfaceC5817m interfaceC5817m, Object obj) {
        return interfaceC5817m.F(this, obj);
    }

    @Override // yg.AbstractC6097n, A6.h
    public String toString() {
        switch (this.f46882i0) {
            case 0:
                return "class " + ((InterfaceC5809e) this.f46883j0).getName() + "::this";
            default:
                return super.toString();
        }
    }

    @Override // yg.AbstractC6097n, vg.InterfaceC5815k
    public final InterfaceC5815k b() {
        return this;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public w(InterfaceC5815k interfaceC5815k, A6.h hVar, InterfaceC5920h interfaceC5920h) {
        this(interfaceC5815k, hVar, interfaceC5920h, Yg.g.f24118d);
        if (interfaceC5815k == null) {
            n2(0);
            throw null;
        }
        if (interfaceC5920h != null) {
        } else {
            n2(2);
            throw null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w(InterfaceC5815k interfaceC5815k, A6.h hVar, InterfaceC5920h interfaceC5920h, Yg.e eVar) {
        super(interfaceC5920h, eVar);
        if (interfaceC5815k == null) {
            n2(3);
            throw null;
        }
        if (interfaceC5920h == null) {
            n2(5);
            throw null;
        }
        if (eVar != null) {
            this.f46883j0 = interfaceC5815k;
            this.f46884k0 = hVar;
            return;
        }
        n2(6);
        throw null;
    }
}
