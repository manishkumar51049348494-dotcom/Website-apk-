package yg;

import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import vg.InterfaceC5815k;
import vg.InterfaceC5816l;
import wg.InterfaceC5920h;

/* JADX INFO: renamed from: yg.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC6098o extends AbstractC6097n implements InterfaceC5816l {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final InterfaceC5815k f46819i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final vg.M f46820j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC6098o(InterfaceC5815k interfaceC5815k, InterfaceC5920h interfaceC5920h, Yg.e eVar, vg.M m) {
        super(interfaceC5920h, eVar);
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
        this.f46819i0 = interfaceC5815k;
        this.f46820j0 = m;
    }

    public static /* synthetic */ void m2(int i5) {
        String str = (i5 == 4 || i5 == 5 || i5 == 6) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i5 == 4 || i5 == 5 || i5 == 6) ? 2 : 3];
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
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/DeclarationDescriptorNonRootImpl";
                break;
            default:
                objArr[0] = "containingDeclaration";
                break;
        }
        if (i5 == 4) {
            objArr[1] = "getOriginal";
        } else if (i5 == 5) {
            objArr[1] = "getContainingDeclaration";
        } else if (i5 != 6) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/DeclarationDescriptorNonRootImpl";
        } else {
            objArr[1] = "getSource";
        }
        if (i5 != 4 && i5 != 5 && i5 != 6) {
            objArr[2] = "<init>";
        }
        String str2 = String.format(str, objArr);
        if (i5 != 4 && i5 != 5 && i5 != 6) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // yg.AbstractC6097n, vg.InterfaceC5815k
    /* JADX INFO: renamed from: Q2 */
    public InterfaceC5816l b() {
        return this;
    }

    public InterfaceC5815k S() {
        InterfaceC5815k interfaceC5815k = this.f46819i0;
        if (interfaceC5815k != null) {
            return interfaceC5815k;
        }
        m2(5);
        throw null;
    }

    public vg.M c() {
        vg.M m = this.f46820j0;
        if (m != null) {
            return m;
        }
        m2(6);
        throw null;
    }
}
