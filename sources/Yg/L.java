package yg;

import fh.AbstractC3556e;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import ph.AbstractC4727v;
import vg.EnumC5827x;
import vg.InterfaceC5817m;
import wg.InterfaceC5920h;

/* JADX INFO: loaded from: classes2.dex */
public final class L extends AbstractC6082H implements vg.J {

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public T f46771s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final L f46772t0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L(vg.K k3, InterfaceC5920h interfaceC5920h, EnumC5827x enumC5827x, Ig.o oVar, boolean z10, boolean z11, boolean z12, int i5, L l10, vg.M m) {
        super(enumC5827x, oVar, k3, interfaceC5920h, Yg.e.g("<set-" + k3.getName() + ">"), z10, z11, z12, i5, m);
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
        this.f46772t0 = l10 != null ? l10 : this;
    }

    public static T T2(L l10, AbstractC4727v abstractC4727v, InterfaceC5920h interfaceC5920h) {
        if (abstractC4727v == null) {
            m2(8);
            throw null;
        }
        if (interfaceC5920h != null) {
            return new T(l10, null, 0, interfaceC5920h, Yg.g.f24121g, abstractC4727v, false, false, false, null, vg.M.f44853g0);
        }
        m2(9);
        throw null;
    }

    public static /* synthetic */ void m2(int i5) {
        String str;
        int i10;
        switch (i5) {
            case 10:
            case 11:
            case 12:
            case 13:
                str = "@NotNull method %s.%s must not return null";
                break;
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i5) {
            case 10:
            case 11:
            case 12:
            case 13:
                i10 = 2;
                break;
            default:
                i10 = 3;
                break;
        }
        Object[] objArr = new Object[i10];
        switch (i5) {
            case 1:
            case 9:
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
                objArr[0] = "parameter";
                break;
            case 7:
                objArr[0] = "setterDescriptor";
                break;
            case 8:
                objArr[0] = com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY;
                break;
            case 10:
            case 11:
            case 12:
            case 13:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertySetterDescriptorImpl";
                break;
            default:
                objArr[0] = "correspondingProperty";
                break;
        }
        switch (i5) {
            case 10:
                objArr[1] = "getOverriddenDescriptors";
                break;
            case 11:
                objArr[1] = "getValueParameters";
                break;
            case 12:
                objArr[1] = "getReturnType";
                break;
            case 13:
                objArr[1] = "getOriginal";
                break;
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertySetterDescriptorImpl";
                break;
        }
        switch (i5) {
            case 6:
                objArr[2] = "initialize";
                break;
            case 7:
            case 8:
            case 9:
                objArr[2] = "createSetterParameter";
                break;
            case 10:
            case 11:
            case 12:
            case 13:
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i5) {
            case 10:
            case 11:
            case 12:
            case 13:
                throw new IllegalStateException(str2);
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    @Override // vg.InterfaceC5806b
    public final List A1() {
        T t10 = this.f46771s0;
        if (t10 == null) {
            throw new IllegalStateException();
        }
        List listSingletonList = Collections.singletonList(t10);
        if (listSingletonList != null) {
            return listSingletonList;
        }
        m2(11);
        throw null;
    }

    @Override // yg.AbstractC6098o, yg.AbstractC6097n, vg.InterfaceC5815k
    /* JADX INFO: renamed from: U2, reason: merged with bridge method [inline-methods] */
    public final L b() {
        L l10 = this.f46772t0;
        if (l10 != null) {
            return l10;
        }
        m2(13);
        throw null;
    }

    @Override // vg.InterfaceC5807c, vg.InterfaceC5806b
    public final Collection X() {
        return S2(false);
    }

    @Override // vg.InterfaceC5806b
    public final AbstractC4727v getReturnType() {
        return AbstractC3556e.e(this).x();
    }

    @Override // vg.InterfaceC5815k
    public final Object o1(InterfaceC5817m interfaceC5817m, Object obj) {
        return interfaceC5817m.r(this, obj);
    }
}
