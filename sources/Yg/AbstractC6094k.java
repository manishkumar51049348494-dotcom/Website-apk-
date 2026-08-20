package yg;

import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import vg.InterfaceC5815k;

/* JADX INFO: renamed from: yg.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC6094k extends AbstractC6085b {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final InterfaceC5815k f46808j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final vg.M f46809k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC6094k(oh.n nVar, InterfaceC5815k interfaceC5815k, Yg.e eVar, vg.M m) {
        super(nVar, eVar);
        if (nVar == null) {
            f(0);
            throw null;
        }
        if (interfaceC5815k == null) {
            f(1);
            throw null;
        }
        if (eVar == null) {
            f(2);
            throw null;
        }
        this.f46808j0 = interfaceC5815k;
        this.f46809k0 = m;
    }

    public static /* synthetic */ void f(int i5) {
        String str = (i5 == 4 || i5 == 5) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i5 == 4 || i5 == 5) ? 2 : 3];
        if (i5 == 1) {
            objArr[0] = "containingDeclaration";
        } else if (i5 == 2) {
            objArr[0] = DiagnosticsEntry.NAME_KEY;
        } else if (i5 == 3) {
            objArr[0] = "source";
        } else if (i5 == 4 || i5 == 5) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/ClassDescriptorBase";
        } else {
            objArr[0] = "storageManager";
        }
        if (i5 == 4) {
            objArr[1] = "getContainingDeclaration";
        } else if (i5 != 5) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/ClassDescriptorBase";
        } else {
            objArr[1] = "getSource";
        }
        if (i5 != 4 && i5 != 5) {
            objArr[2] = "<init>";
        }
        String str2 = String.format(str, objArr);
        if (i5 != 4 && i5 != 5) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // vg.InterfaceC5815k
    public final InterfaceC5815k S() {
        InterfaceC5815k interfaceC5815k = this.f46808j0;
        if (interfaceC5815k != null) {
            return interfaceC5815k;
        }
        f(4);
        throw null;
    }

    @Override // vg.InterfaceC5816l
    public final vg.M c() {
        vg.M m = this.f46809k0;
        if (m != null) {
            return m;
        }
        f(5);
        throw null;
    }

    public boolean isExternal() {
        return false;
    }
}
