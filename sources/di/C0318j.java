package Di;

import A8.C0176j;
import java.lang.annotation.Annotation;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.concurrent.CompletableFuture;

/* JADX INFO: renamed from: Di.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0318j extends AbstractC0314f {
    @Override // Di.AbstractC0314f
    public final InterfaceC0315g a(Type type, Annotation[] annotationArr) {
        if (W.h(type) != CompletableFuture.class) {
            return null;
        }
        if (!(type instanceof ParameterizedType)) {
            throw new IllegalStateException("CompletableFuture return type must be parameterized as CompletableFuture<Foo> or CompletableFuture<? extends Foo>");
        }
        Type typeG = W.g(0, (ParameterizedType) type);
        if (W.h(typeG) != O.class) {
            return new D6.d(typeG);
        }
        if (typeG instanceof ParameterizedType) {
            return new C0176j(W.g(0, (ParameterizedType) typeG), 8);
        }
        throw new IllegalStateException("Response must be parameterized as Response<Foo> or Response<? extends Foo>");
    }
}
