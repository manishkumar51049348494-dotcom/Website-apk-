package yg;

import androidx.work.impl.WorkDatabaseVersions;
import bh.AbstractC2092d;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import fh.AbstractC3556e;
import ih.C3865t;
import ih.InterfaceC3860o;
import java.util.Collections;
import java.util.List;
import ph.AbstractC4731z;
import vg.InterfaceC5809e;
import vg.InterfaceC5812h;
import vg.InterfaceC5815k;
import vg.InterfaceC5817m;

/* JADX INFO: renamed from: yg.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC6085b extends AbstractC6075A {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Yg.e f46789X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final oh.i f46790Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final oh.i f46791Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final oh.i f46792i0;

    public AbstractC6085b(oh.n nVar, Yg.e eVar) {
        if (nVar == null) {
            f(0);
            throw null;
        }
        if (eVar == null) {
            f(1);
            throw null;
        }
        this.f46789X = eVar;
        oh.k kVar = (oh.k) nVar;
        this.f46790Y = new oh.i(kVar, new C6084a(this, 0));
        this.f46791Z = new oh.i(kVar, new C6084a(this, 1));
        this.f46792i0 = new oh.i(kVar, new C6084a(this, 2));
    }

    public static /* synthetic */ void f(int i5) {
        String str = (i5 == 2 || i5 == 3 || i5 == 4 || i5 == 5 || i5 == 6 || i5 == 9 || i5 == 12 || i5 == 14 || i5 == 16 || i5 == 17 || i5 == 19 || i5 == 20) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i5 == 2 || i5 == 3 || i5 == 4 || i5 == 5 || i5 == 6 || i5 == 9 || i5 == 12 || i5 == 14 || i5 == 16 || i5 == 17 || i5 == 19 || i5 == 20) ? 2 : 3];
        switch (i5) {
            case 1:
                objArr[0] = DiagnosticsEntry.NAME_KEY;
                break;
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 9:
            case 12:
            case 14:
            case 16:
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
            case 20:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractClassDescriptor";
                break;
            case 7:
            case 13:
                objArr[0] = "typeArguments";
                break;
            case 8:
            case 11:
                objArr[0] = "kotlinTypeRefiner";
                break;
            case 10:
            case 15:
                objArr[0] = "typeSubstitution";
                break;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                objArr[0] = "substitutor";
                break;
            default:
                objArr[0] = "storageManager";
                break;
        }
        if (i5 == 2) {
            objArr[1] = "getName";
        } else if (i5 == 3) {
            objArr[1] = "getOriginal";
        } else if (i5 == 4) {
            objArr[1] = "getUnsubstitutedInnerClassesScope";
        } else if (i5 == 5) {
            objArr[1] = "getThisAsReceiverParameter";
        } else if (i5 == 6) {
            objArr[1] = "getContextReceivers";
        } else if (i5 == 9 || i5 == 12 || i5 == 14 || i5 == 16) {
            objArr[1] = "getMemberScope";
        } else if (i5 == 17) {
            objArr[1] = "getUnsubstitutedMemberScope";
        } else if (i5 == 19) {
            objArr[1] = "substitute";
        } else if (i5 != 20) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractClassDescriptor";
        } else {
            objArr[1] = "getDefaultType";
        }
        switch (i5) {
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 9:
            case 12:
            case 14:
            case 16:
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
            case 20:
                break;
            case 7:
            case 8:
            case 10:
            case 11:
            case 13:
            case 15:
                objArr[2] = "getMemberScope";
                break;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                objArr[2] = "substitute";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i5 != 2 && i5 != 3 && i5 != 4 && i5 != 5 && i5 != 6 && i5 != 9 && i5 != 12 && i5 != 14 && i5 != 16 && i5 != 17 && i5 != 19 && i5 != 20) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // vg.InterfaceC5809e
    public InterfaceC3860o W1() {
        InterfaceC3860o interfaceC3860o = (InterfaceC3860o) this.f46791Z.invoke();
        if (interfaceC3860o != null) {
            return interfaceC3860o;
        }
        f(4);
        throw null;
    }

    @Override // yg.AbstractC6075A
    public InterfaceC3860o a(ph.Q q10, qh.f fVar) {
        if (!q10.e()) {
            return new C3865t(d(fVar), new ph.T(q10));
        }
        InterfaceC3860o interfaceC3860oD = d(fVar);
        if (interfaceC3860oD != null) {
            return interfaceC3860oD;
        }
        f(12);
        throw null;
    }

    @Override // yg.AbstractC6075A, vg.InterfaceC5815k
    public final InterfaceC5812h b() {
        return this;
    }

    @Override // vg.InterfaceC5809e
    public InterfaceC3860o e2() {
        AbstractC3556e.i(AbstractC2092d.d(this));
        InterfaceC3860o interfaceC3860oD = d(qh.f.f39961a);
        if (interfaceC3860oD != null) {
            return interfaceC3860oD;
        }
        f(17);
        throw null;
    }

    @Override // vg.O
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public InterfaceC5809e e(ph.T t10) {
        if (t10 != null) {
            return t10.f38993a.e() ? this : new z(this, t10);
        }
        f(18);
        throw null;
    }

    @Override // vg.InterfaceC5809e
    public List g2() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        f(6);
        throw null;
    }

    @Override // vg.InterfaceC5815k
    public final Yg.e getName() {
        Yg.e eVar = this.f46789X;
        if (eVar != null) {
            return eVar;
        }
        f(2);
        throw null;
    }

    @Override // vg.InterfaceC5809e
    public final InterfaceC3860o i1(ph.Q q10) {
        AbstractC3556e.i(AbstractC2092d.d(this));
        InterfaceC3860o interfaceC3860oA = a(q10, qh.f.f39961a);
        if (interfaceC3860oA != null) {
            return interfaceC3860oA;
        }
        f(16);
        throw null;
    }

    @Override // vg.InterfaceC5809e
    public final w l2() {
        w wVar = (w) this.f46792i0.invoke();
        if (wVar != null) {
            return wVar;
        }
        f(5);
        throw null;
    }

    @Override // vg.InterfaceC5815k
    public final Object o1(InterfaceC5817m interfaceC5817m, Object obj) {
        return interfaceC5817m.f(this, obj);
    }

    @Override // vg.InterfaceC5809e, vg.InterfaceC5812h
    public final AbstractC4731z r0() {
        AbstractC4731z abstractC4731z = (AbstractC4731z) this.f46790Y.invoke();
        if (abstractC4731z != null) {
            return abstractC4731z;
        }
        f(20);
        throw null;
    }

    @Override // yg.AbstractC6075A, vg.InterfaceC5815k
    public final InterfaceC5815k b() {
        return this;
    }

    @Override // yg.AbstractC6075A, vg.InterfaceC5815k
    public final InterfaceC5809e b() {
        return this;
    }
}
