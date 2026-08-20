package yg;

import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import java.util.Collections;
import java.util.List;
import ph.AbstractC4727v;
import vg.InterfaceC5815k;
import wg.InterfaceC5920h;

/* JADX INFO: loaded from: classes2.dex */
public abstract class U extends AbstractC6098o implements vg.U {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public AbstractC4727v f46786k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public U(InterfaceC5815k interfaceC5815k, InterfaceC5920h interfaceC5920h, Yg.e eVar, AbstractC4727v abstractC4727v, vg.M m) {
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
        if (m == null) {
            m2(3);
            throw null;
        }
        this.f46786k0 = abstractC4727v;
    }

    public static /* synthetic */ void m2(int i5) {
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
                i10 = 2;
                break;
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
                objArr[0] = "source";
                break;
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/VariableDescriptorImpl";
                break;
            default:
                objArr[0] = "containingDeclaration";
                break;
        }
        switch (i5) {
            case 4:
                objArr[1] = "getType";
                break;
            case 5:
                objArr[1] = "getOriginal";
                break;
            case 6:
                objArr[1] = "getValueParameters";
                break;
            case 7:
                objArr[1] = "getOverriddenDescriptors";
                break;
            case 8:
                objArr[1] = "getTypeParameters";
                break;
            case 9:
                objArr[1] = "getContextReceiverParameters";
                break;
            case 10:
                objArr[1] = "getReturnType";
                break;
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/VariableDescriptorImpl";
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
                throw new IllegalStateException(str2);
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    @Override // vg.InterfaceC5806b
    public final List A1() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        m2(6);
        throw null;
    }

    public w E1() {
        return null;
    }

    public w J1() {
        return null;
    }

    public boolean g1() {
        return false;
    }

    public AbstractC4727v getReturnType() {
        AbstractC4727v type = getType();
        if (type != null) {
            return type;
        }
        m2(10);
        throw null;
    }

    @Override // A6.h, jh.InterfaceC3970d
    public final AbstractC4727v getType() {
        AbstractC4727v abstractC4727v = this.f46786k0;
        if (abstractC4727v != null) {
            return abstractC4727v;
        }
        m2(4);
        throw null;
    }

    public List getTypeParameters() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        m2(8);
        throw null;
    }
}
