package qg;

import H.o0;
import java.lang.reflect.Method;
import java.lang.reflect.Type;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class u extends w implements InterfaceC4924f {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object[] f39949f;

    /* JADX WARN: Illegal instructions before constructor call */
    public u(Method method, Object[] boundReceiverComponents) {
        kotlin.jvm.internal.m.e(method, "method");
        kotlin.jvm.internal.m.e(boundReceiverComponents, "boundReceiverComponents");
        Type[] genericParameterTypes = method.getGenericParameterTypes();
        kotlin.jvm.internal.m.d(genericParameterTypes, "getGenericParameterTypes(...)");
        super(method, false, (Type[]) Qf.m.q(boundReceiverComponents.length, genericParameterTypes).toArray(new Type[0]));
        this.f39949f = boundReceiverComponents;
    }

    @Override // qg.InterfaceC4925g
    public final Object call(Object[] args) {
        kotlin.jvm.internal.m.e(args, "args");
        d(args);
        o0 o0Var = new o0(2);
        o0Var.g(this.f39949f);
        o0Var.g(args);
        ArrayList arrayList = o0Var.f7888b;
        return f(null, arrayList.toArray(new Object[arrayList.size()]));
    }
}
