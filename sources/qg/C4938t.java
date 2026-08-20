package qg;

import H.o0;
import java.lang.reflect.Method;
import java.lang.reflect.Type;
import java.util.ArrayList;

/* JADX INFO: renamed from: qg.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4938t extends w implements InterfaceC4924f {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f39947f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f39948g;

    /* JADX WARN: Illegal instructions before constructor call */
    public C4938t(Method method, boolean z10, Object obj) {
        kotlin.jvm.internal.m.e(method, "method");
        Type[] genericParameterTypes = method.getGenericParameterTypes();
        kotlin.jvm.internal.m.d(genericParameterTypes, "getGenericParameterTypes(...)");
        super(method, false, (Type[]) (genericParameterTypes.length <= 1 ? new Type[0] : Qf.m.o(1, genericParameterTypes.length, genericParameterTypes)));
        this.f39947f = z10;
        this.f39948g = obj;
    }

    @Override // qg.InterfaceC4925g
    public final Object call(Object[] args) {
        kotlin.jvm.internal.m.e(args, "args");
        d(args);
        o0 o0Var = new o0(2);
        o0Var.f(this.f39948g);
        o0Var.g(args);
        ArrayList arrayList = o0Var.f7888b;
        return f(null, arrayList.toArray(new Object[arrayList.size()]));
    }
}
