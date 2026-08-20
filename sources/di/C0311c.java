package Di;

import java.lang.annotation.Annotation;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Optional;

/* JADX INFO: renamed from: Di.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0311c extends AbstractC0319k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4135a;

    public /* synthetic */ C0311c(int i5) {
        this.f4135a = i5;
    }

    @Override // Di.AbstractC0319k
    public InterfaceC0320l a(Type type) {
        switch (this.f4135a) {
            case 0:
                if (Xh.A.class.isAssignableFrom(W.h(type))) {
                    return C0310b.f4130i0;
                }
                return null;
            default:
                return super.a(type);
        }
    }

    @Override // Di.AbstractC0319k
    public final InterfaceC0320l b(Type type, Annotation[] annotationArr, K9.q qVar) {
        switch (this.f4135a) {
            case 0:
                if (type == Xh.F.class) {
                    return W.l(annotationArr, Fi.w.class) ? C0310b.f4131j0 : C0310b.f4129Z;
                }
                if (type == Void.class) {
                    return C0310b.f4133l0;
                }
                if (W.f4124b && type == Pf.B.class) {
                    return C0310b.f4132k0;
                }
                return null;
            default:
                if (W.h(type) != Optional.class) {
                    return null;
                }
                return new I7.j(qVar.f(W.g(0, (ParameterizedType) type), annotationArr), 8);
        }
    }
}
