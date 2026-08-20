package yg;

import java.util.Collection;
import java.util.Collections;
import java.util.List;
import ph.AbstractC4727v;
import vg.EnumC5827x;
import vg.InterfaceC5817m;
import wg.InterfaceC5920h;

/* JADX INFO: loaded from: classes2.dex */
public final class K extends AbstractC6082H implements vg.J {

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public AbstractC4727v f46769s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final K f46770t0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K(vg.K k3, InterfaceC5920h interfaceC5920h, EnumC5827x enumC5827x, Ig.o oVar, boolean z10, boolean z11, boolean z12, int i5, K k10, vg.M m) {
        super(enumC5827x, oVar, k3, interfaceC5920h, Yg.e.g("<get-" + k3.getName() + ">"), z10, z11, z12, i5, m);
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
        if (i5 == 0) {
            m2(4);
            throw null;
        }
        if (m == null) {
            m2(5);
            throw null;
        }
        this.f46770t0 = k10 != null ? k10 : this;
    }

    public static /* synthetic */ void m2(int i5) {
        String str = (i5 == 6 || i5 == 7 || i5 == 8) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i5 == 6 || i5 == 7 || i5 == 8) ? 2 : 3];
        switch (i5) {
            case 1:
                objArr[0] = "annotations";
                break;
            case 2:
                objArr[0] = "modality";
                break;
            case 3:
                objArr[0] = "visibility";
                break;
            case 4:
                objArr[0] = "kind";
                break;
            case 5:
                objArr[0] = "source";
                break;
            case 6:
            case 7:
            case 8:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyGetterDescriptorImpl";
                break;
            default:
                objArr[0] = "correspondingProperty";
                break;
        }
        if (i5 == 6) {
            objArr[1] = "getOverriddenDescriptors";
        } else if (i5 == 7) {
            objArr[1] = "getValueParameters";
        } else if (i5 != 8) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyGetterDescriptorImpl";
        } else {
            objArr[1] = "getOriginal";
        }
        if (i5 != 6 && i5 != 7 && i5 != 8) {
            objArr[2] = "<init>";
        }
        String str2 = String.format(str, objArr);
        if (i5 != 6 && i5 != 7 && i5 != 8) {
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
        m2(7);
        throw null;
    }

    @Override // yg.AbstractC6098o, yg.AbstractC6097n, vg.InterfaceC5815k
    /* JADX INFO: renamed from: T2, reason: merged with bridge method [inline-methods] */
    public final K b() {
        K k3 = this.f46770t0;
        if (k3 != null) {
            return k3;
        }
        m2(8);
        throw null;
    }

    public final void U2(AbstractC4727v abstractC4727v) {
        if (abstractC4727v == null) {
            abstractC4727v = R2().getType();
        }
        this.f46769s0 = abstractC4727v;
    }

    @Override // vg.InterfaceC5807c, vg.InterfaceC5806b
    public final Collection X() {
        return S2(true);
    }

    @Override // vg.InterfaceC5806b
    public final AbstractC4727v getReturnType() {
        return this.f46769s0;
    }

    @Override // vg.InterfaceC5815k
    public final Object o1(InterfaceC5817m interfaceC5817m, Object obj) {
        return interfaceC5817m.x(this, obj);
    }
}
