package ph;

import bh.AbstractC2092d;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import vg.InterfaceC5809e;
import yg.AbstractC6075A;

/* JADX INFO: renamed from: ph.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4715i extends AbstractC4708b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AbstractC6075A f39018c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f39019d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Collection f39020e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4715i(AbstractC6075A abstractC6075A, List list, Collection collection, oh.n nVar) {
        super(nVar);
        if (list == null) {
            h(1);
            throw null;
        }
        if (collection == null) {
            h(2);
            throw null;
        }
        if (nVar == null) {
            h(3);
            throw null;
        }
        this.f39018c = abstractC6075A;
        this.f39019d = Collections.unmodifiableList(new ArrayList(list));
        this.f39020e = Collections.unmodifiableCollection(collection);
    }

    public static /* synthetic */ void h(int i5) {
        String str = (i5 == 4 || i5 == 5 || i5 == 6 || i5 == 7) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i5 == 4 || i5 == 5 || i5 == 6 || i5 == 7) ? 2 : 3];
        switch (i5) {
            case 1:
                objArr[0] = "parameters";
                break;
            case 2:
                objArr[0] = "supertypes";
                break;
            case 3:
                objArr[0] = "storageManager";
                break;
            case 4:
            case 5:
            case 6:
            case 7:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/types/ClassTypeConstructorImpl";
                break;
            default:
                objArr[0] = "classDescriptor";
                break;
        }
        if (i5 == 4) {
            objArr[1] = "getParameters";
        } else if (i5 == 5) {
            objArr[1] = "getDeclarationDescriptor";
        } else if (i5 == 6) {
            objArr[1] = "computeSupertypes";
        } else if (i5 != 7) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/types/ClassTypeConstructorImpl";
        } else {
            objArr[1] = "getSupertypeLoopChecker";
        }
        if (i5 != 4 && i5 != 5 && i5 != 6 && i5 != 7) {
            objArr[2] = "<init>";
        }
        String str2 = String.format(str, objArr);
        if (i5 != 4 && i5 != 5 && i5 != 6 && i5 != 7) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // ph.L
    public final boolean R() {
        return true;
    }

    @Override // ph.AbstractC4712f
    public final Collection b() {
        Collection collection = this.f39020e;
        if (collection != null) {
            return collection;
        }
        h(6);
        throw null;
    }

    @Override // ph.AbstractC4712f
    public final vg.N d() {
        return vg.N.f44855Z;
    }

    @Override // ph.L
    public final List getParameters() {
        List list = this.f39019d;
        if (list != null) {
            return list;
        }
        h(4);
        throw null;
    }

    @Override // ph.AbstractC4708b
    /* JADX INFO: renamed from: i */
    public final InterfaceC5809e P() {
        AbstractC6075A abstractC6075A = this.f39018c;
        if (abstractC6075A != null) {
            return abstractC6075A;
        }
        h(5);
        throw null;
    }

    public final String toString() {
        return AbstractC2092d.g(this.f39018c).f24107a;
    }
}
