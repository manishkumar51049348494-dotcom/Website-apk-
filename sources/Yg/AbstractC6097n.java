package yg;

import ah.C1901g;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import vg.InterfaceC5815k;
import wg.InterfaceC5920h;

/* JADX INFO: renamed from: yg.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC6097n extends A6.h implements InterfaceC5815k {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Yg.e f46818Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC6097n(InterfaceC5920h interfaceC5920h, Yg.e eVar) {
        super(interfaceC5920h);
        if (interfaceC5920h == null) {
            m2(0);
            throw null;
        }
        if (eVar == null) {
            m2(1);
            throw null;
        }
        this.f46818Z = eVar;
    }

    public static String P2(InterfaceC5815k interfaceC5815k) {
        try {
            String str = C1901g.f25546e.v(interfaceC5815k) + "[" + interfaceC5815k.getClass().getSimpleName() + "@" + Integer.toHexString(System.identityHashCode(interfaceC5815k)) + "]";
            if (str != null) {
                return str;
            }
            m2(5);
            throw null;
        } catch (Throwable unused) {
            String str2 = interfaceC5815k.getClass().getSimpleName() + " " + interfaceC5815k.getName();
            if (str2 != null) {
                return str2;
            }
            m2(6);
            throw null;
        }
    }

    public static /* synthetic */ void m2(int i5) {
        String str = (i5 == 2 || i5 == 3 || i5 == 5 || i5 == 6) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i5 == 2 || i5 == 3 || i5 == 5 || i5 == 6) ? 2 : 3];
        switch (i5) {
            case 1:
                objArr[0] = DiagnosticsEntry.NAME_KEY;
                break;
            case 2:
            case 3:
            case 5:
            case 6:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/DeclarationDescriptorImpl";
                break;
            case 4:
                objArr[0] = "descriptor";
                break;
            default:
                objArr[0] = "annotations";
                break;
        }
        if (i5 == 2) {
            objArr[1] = "getName";
        } else if (i5 == 3) {
            objArr[1] = "getOriginal";
        } else if (i5 == 5 || i5 == 6) {
            objArr[1] = "toString";
        } else {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/DeclarationDescriptorImpl";
        }
        if (i5 != 2 && i5 != 3) {
            if (i5 == 4) {
                objArr[2] = "toString";
            } else if (i5 != 5 && i5 != 6) {
                objArr[2] = "<init>";
            }
        }
        String str2 = String.format(str, objArr);
        if (i5 != 2 && i5 != 3 && i5 != 5 && i5 != 6) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    public InterfaceC5815k b() {
        return this;
    }

    @Override // vg.InterfaceC5815k
    public final Yg.e getName() {
        Yg.e eVar = this.f46818Z;
        if (eVar != null) {
            return eVar;
        }
        m2(2);
        throw null;
    }

    @Override // A6.h
    public String toString() {
        return P2(this);
    }
}
