package yg;

import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import java.util.List;
import ph.AbstractC4731z;
import ph.Z;
import vg.InterfaceC5812h;
import vg.InterfaceC5815k;
import vg.InterfaceC5816l;
import vg.InterfaceC5817m;
import wg.InterfaceC5920h;

/* JADX INFO: renamed from: yg.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC6092i extends AbstractC6098o implements vg.Q {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final Z f46802k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final boolean f46803l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final int f46804m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final oh.i f46805n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final oh.i f46806o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final oh.k f46807p0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC6092i(oh.n nVar, InterfaceC5815k interfaceC5815k, InterfaceC5920h interfaceC5920h, Yg.e eVar, Z z10, boolean z11, int i5, vg.N n) {
        super(interfaceC5815k, interfaceC5920h, eVar, vg.M.f44853g0);
        if (nVar == null) {
            m2(0);
            throw null;
        }
        if (interfaceC5815k == null) {
            m2(1);
            throw null;
        }
        if (interfaceC5920h == null) {
            m2(2);
            throw null;
        }
        if (eVar == null) {
            m2(3);
            throw null;
        }
        if (z10 == null) {
            m2(4);
            throw null;
        }
        if (n == null) {
            m2(6);
            throw null;
        }
        this.f46802k0 = z10;
        this.f46803l0 = z11;
        this.f46804m0 = i5;
        nh.o oVar = new nh.o(this, nVar, n);
        oh.k kVar = (oh.k) nVar;
        this.f46805n0 = new oh.i(kVar, oVar);
        this.f46806o0 = new oh.i(kVar, new Jg.b(20, this, eVar, false));
        this.f46807p0 = kVar;
    }

    public static /* synthetic */ void m2(int i5) {
        String str;
        int i10;
        switch (i5) {
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 13:
            case 14:
                str = "@NotNull method %s.%s must not return null";
                break;
            case 12:
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i5) {
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 13:
            case 14:
                i10 = 2;
                break;
            case 12:
            default:
                i10 = 3;
                break;
        }
        Object[] objArr = new Object[i10];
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
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 13:
            case 14:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractTypeParameterDescriptor";
                break;
            case 12:
                objArr[0] = "bounds";
                break;
            default:
                objArr[0] = "storageManager";
                break;
        }
        switch (i5) {
            case 7:
                objArr[1] = "getVariance";
                break;
            case 8:
                objArr[1] = "getUpperBounds";
                break;
            case 9:
                objArr[1] = "getTypeConstructor";
                break;
            case 10:
                objArr[1] = "getDefaultType";
                break;
            case 11:
                objArr[1] = "getOriginal";
                break;
            case 12:
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractTypeParameterDescriptor";
                break;
            case 13:
                objArr[1] = "processBoundsWithoutCycles";
                break;
            case 14:
                objArr[1] = "getStorageManager";
                break;
        }
        switch (i5) {
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 13:
            case 14:
                break;
            case 12:
                objArr[2] = "processBoundsWithoutCycles";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i5) {
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 13:
            case 14:
                throw new IllegalStateException(str2);
            case 12:
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    @Override // vg.Q
    public final oh.n G1() {
        oh.k kVar = this.f46807p0;
        if (kVar != null) {
            return kVar;
        }
        m2(14);
        throw null;
    }

    @Override // vg.Q
    public final boolean L1() {
        return false;
    }

    @Override // yg.AbstractC6098o
    /* JADX INFO: renamed from: Q2 */
    public final InterfaceC5816l b() {
        return this;
    }

    public List R2(List list) {
        return list;
    }

    public abstract List S2();

    @Override // vg.InterfaceC5812h
    public final ph.L V0() {
        ph.L l10 = (ph.L) this.f46805n0.invoke();
        if (l10 != null) {
            return l10;
        }
        m2(9);
        throw null;
    }

    @Override // yg.AbstractC6098o, yg.AbstractC6097n, vg.InterfaceC5815k
    public final InterfaceC5812h b() {
        return this;
    }

    @Override // vg.Q
    public final boolean e1() {
        return this.f46803l0;
    }

    @Override // vg.Q
    public final int getIndex() {
        return this.f46804m0;
    }

    @Override // vg.Q
    public final List getUpperBounds() {
        List listQ = ((C6091h) V0()).Q();
        if (listQ != null) {
            return listQ;
        }
        m2(8);
        throw null;
    }

    @Override // vg.Q
    public final Z n1() {
        Z z10 = this.f46802k0;
        if (z10 != null) {
            return z10;
        }
        m2(7);
        throw null;
    }

    @Override // vg.InterfaceC5815k
    public final Object o1(InterfaceC5817m interfaceC5817m, Object obj) {
        return interfaceC5817m.k(this, obj);
    }

    @Override // vg.InterfaceC5812h
    public final AbstractC4731z r0() {
        AbstractC4731z abstractC4731z = (AbstractC4731z) this.f46806o0.invoke();
        if (abstractC4731z != null) {
            return abstractC4731z;
        }
        m2(10);
        throw null;
    }

    @Override // yg.AbstractC6098o, yg.AbstractC6097n, vg.InterfaceC5815k
    public final InterfaceC5815k b() {
        return this;
    }

    @Override // yg.AbstractC6098o, yg.AbstractC6097n, vg.InterfaceC5815k
    public final vg.Q b() {
        return this;
    }
}
