package yg;

import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import ph.Z;
import vg.InterfaceC5815k;
import wg.InterfaceC5920h;

/* JADX INFO: renamed from: yg.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC6086c extends AbstractC6092i {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC6086c(oh.n nVar, InterfaceC5815k interfaceC5815k, InterfaceC5920h interfaceC5920h, Yg.e eVar, Z z10, boolean z11, int i5, vg.N n) {
        super(nVar, interfaceC5815k, interfaceC5920h, eVar, z10, z11, i5, n);
        if (nVar == null) {
            m2(0);
            throw null;
        }
        if (interfaceC5815k == null) {
            m2(1);
            throw null;
        }
        if (n != null) {
        } else {
            m2(6);
            throw null;
        }
    }

    public static /* synthetic */ void m2(int i5) {
        Object[] objArr = new Object[3];
        switch (i5) {
            case 1:
                objArr[0] = "containingDeclaration";
                break;
            case 2:
                objArr[0] = "annotations";
                break;
            case 3:
                objArr[0] = DiagnosticsEntry.NAME_KEY;
                break;
            case 4:
                objArr[0] = "variance";
                break;
            case 5:
                objArr[0] = "source";
                break;
            case 6:
                objArr[0] = "supertypeLoopChecker";
                break;
            default:
                objArr[0] = "storageManager";
                break;
        }
        objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractLazyTypeParameterDescriptor";
        objArr[2] = "<init>";
        throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", objArr));
    }

    @Override // yg.AbstractC6097n, A6.h
    public final String toString() {
        boolean z10 = this.f46803l0;
        String str = BuildConfig.FLAVOR;
        String str2 = z10 ? "reified " : BuildConfig.FLAVOR;
        if (n1() != Z.f39002Z) {
            str = n1() + " ";
        }
        return str2 + str + getName();
    }
}
