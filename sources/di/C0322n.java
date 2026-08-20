package Di;

import java.lang.annotation.Annotation;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: Di.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0322n extends AbstractC0314f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Executor f4139a;

    public C0322n(Executor executor) {
        this.f4139a = executor;
    }

    @Override // Di.AbstractC0314f
    public final InterfaceC0315g a(Type type, Annotation[] annotationArr) {
        if (W.h(type) != InterfaceC0313e.class) {
            return null;
        }
        if (type instanceof ParameterizedType) {
            return new G0.q(8, W.g(0, (ParameterizedType) type), W.l(annotationArr, Q.class) ? null : this.f4139a);
        }
        throw new IllegalArgumentException("Call return type must be parameterized as Call<Foo> or Call<? extends Foo>");
    }
}
