package wg;

import ah.C1901g;
import fh.AbstractC3556e;
import java.util.Map;
import ph.AbstractC4727v;
import ph.AbstractC4731z;
import vg.InterfaceC5809e;
import vg.M;

/* JADX INFO: renamed from: wg.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5915c implements InterfaceC5914b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC4727v f45256a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f45257b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final M f45258c;

    public C5915c(AbstractC4731z abstractC4731z, Map map, M m) {
        if (abstractC4731z == null) {
            d(0);
            throw null;
        }
        if (map == null) {
            d(1);
            throw null;
        }
        this.f45256a = abstractC4731z;
        this.f45257b = map;
        this.f45258c = m;
    }

    public static /* synthetic */ void d(int i5) {
        String str = (i5 == 3 || i5 == 4 || i5 == 5) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i5 == 3 || i5 == 4 || i5 == 5) ? 2 : 3];
        if (i5 == 1) {
            objArr[0] = "valueArguments";
        } else if (i5 == 2) {
            objArr[0] = "source";
        } else if (i5 == 3 || i5 == 4 || i5 == 5) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotationDescriptorImpl";
        } else {
            objArr[0] = "annotationType";
        }
        if (i5 == 3) {
            objArr[1] = "getType";
        } else if (i5 == 4) {
            objArr[1] = "getAllValueArguments";
        } else if (i5 != 5) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotationDescriptorImpl";
        } else {
            objArr[1] = "getSource";
        }
        if (i5 != 3 && i5 != 4 && i5 != 5) {
            objArr[2] = "<init>";
        }
        String str2 = String.format(str, objArr);
        if (i5 != 3 && i5 != 4 && i5 != 5) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // wg.InterfaceC5914b
    public final Yg.c a() {
        InterfaceC5809e interfaceC5809eD = AbstractC3556e.d(this);
        if (interfaceC5809eD != null) {
            if (rh.l.f(interfaceC5809eD)) {
                interfaceC5809eD = null;
            }
            if (interfaceC5809eD != null) {
                return AbstractC3556e.c(interfaceC5809eD);
            }
        }
        return null;
    }

    @Override // wg.InterfaceC5914b
    public final Map b() {
        Map map = this.f45257b;
        if (map != null) {
            return map;
        }
        d(4);
        throw null;
    }

    @Override // wg.InterfaceC5914b
    public final M c() {
        M m = this.f45258c;
        if (m != null) {
            return m;
        }
        d(5);
        throw null;
    }

    @Override // wg.InterfaceC5914b
    public final AbstractC4727v getType() {
        AbstractC4727v abstractC4727v = this.f45256a;
        if (abstractC4727v != null) {
            return abstractC4727v;
        }
        d(3);
        throw null;
    }

    public final String toString() {
        return C1901g.f25544c.w(this, null);
    }
}
