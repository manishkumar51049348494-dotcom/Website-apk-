package yg;

import bh.C2089a;
import bh.C2090b;
import fh.AbstractC3556e;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import ph.AbstractC4712f;
import ph.AbstractC4727v;
import rh.EnumC5043k;
import vg.InterfaceC5812h;

/* JADX INFO: renamed from: yg.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C6091h extends AbstractC4712f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final vg.N f46800c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ AbstractC6092i f46801d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6091h(AbstractC6092i abstractC6092i, oh.n nVar, vg.N n) {
        super(nVar);
        if (nVar == null) {
            h(0);
            throw null;
        }
        this.f46801d = abstractC6092i;
        this.f46800c = n;
    }

    public static /* synthetic */ void h(int i5) {
        String str = (i5 == 1 || i5 == 2 || i5 == 3 || i5 == 4 || i5 == 5 || i5 == 8) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i5 == 1 || i5 == 2 || i5 == 3 || i5 == 4 || i5 == 5 || i5 == 8) ? 2 : 3];
        switch (i5) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 8:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractTypeParameterDescriptor$TypeParameterTypeConstructor";
                break;
            case 6:
                objArr[0] = com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY;
                break;
            case 7:
                objArr[0] = "supertypes";
                break;
            case 9:
                objArr[0] = "classifier";
                break;
            default:
                objArr[0] = "storageManager";
                break;
        }
        if (i5 == 1) {
            objArr[1] = "computeSupertypes";
        } else if (i5 == 2) {
            objArr[1] = "getParameters";
        } else if (i5 == 3) {
            objArr[1] = "getDeclarationDescriptor";
        } else if (i5 == 4) {
            objArr[1] = "getBuiltIns";
        } else if (i5 == 5) {
            objArr[1] = "getSupertypeLoopChecker";
        } else if (i5 != 8) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractTypeParameterDescriptor$TypeParameterTypeConstructor";
        } else {
            objArr[1] = "processSupertypesWithoutCycles";
        }
        switch (i5) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 8:
                break;
            case 6:
                objArr[2] = "reportSupertypeLoopError";
                break;
            case 7:
                objArr[2] = "processSupertypesWithoutCycles";
                break;
            case 9:
                objArr[2] = "isSameClassifier";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i5 != 1 && i5 != 2 && i5 != 3 && i5 != 4 && i5 != 5 && i5 != 8) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // ph.L
    public final sg.i O() {
        sg.i iVarE = AbstractC3556e.e(this.f46801d);
        if (iVarE != null) {
            return iVarE;
        }
        h(4);
        throw null;
    }

    @Override // ph.L
    public final InterfaceC5812h P() {
        AbstractC6092i abstractC6092i = this.f46801d;
        if (abstractC6092i != null) {
            return abstractC6092i;
        }
        h(3);
        throw null;
    }

    @Override // ph.L
    public final boolean R() {
        return true;
    }

    @Override // ph.AbstractC4712f
    public final Collection b() {
        List listS2 = this.f46801d.S2();
        if (listS2 != null) {
            return listS2;
        }
        h(1);
        throw null;
    }

    @Override // ph.AbstractC4712f
    public final AbstractC4727v c() {
        return rh.l.c(EnumC5043k.f40525l0, new String[0]);
    }

    @Override // ph.AbstractC4712f
    public final vg.N d() {
        vg.N n = this.f46800c;
        if (n != null) {
            return n;
        }
        h(5);
        throw null;
    }

    @Override // ph.AbstractC4712f
    public final boolean f(InterfaceC5812h interfaceC5812h) {
        if (!(interfaceC5812h instanceof vg.Q)) {
            return false;
        }
        return C2090b.f27397X.c(this.f46801d, (vg.Q) interfaceC5812h, true, C2089a.f27396X);
    }

    @Override // ph.AbstractC4712f
    public final List g(List list) {
        List listR2 = this.f46801d.R2(list);
        if (listR2 != null) {
            return listR2;
        }
        h(8);
        throw null;
    }

    @Override // ph.L
    public final List getParameters() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        h(2);
        throw null;
    }

    public final String toString() {
        return this.f46801d.getName().f24111X;
    }
}
