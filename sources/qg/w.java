package qg;

import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.Type;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public abstract class w extends x {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f39951e;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ w(Method method, boolean z10, int i5) {
        z10 = (i5 & 2) != 0 ? !Modifier.isStatic(method.getModifiers()) : z10;
        Type[] genericParameterTypes = method.getGenericParameterTypes();
        kotlin.jvm.internal.m.d(genericParameterTypes, "getGenericParameterTypes(...)");
        this(method, z10, genericParameterTypes);
    }

    public final Object f(Object obj, Object[] args) {
        kotlin.jvm.internal.m.e(args, "args");
        return this.f39951e ? Pf.B.f16689a : ((Method) this.f39952a).invoke(obj, Arrays.copyOf(args, args.length));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public w(Method method, boolean z10, Type[] typeArr) {
        Type genericReturnType = method.getGenericReturnType();
        kotlin.jvm.internal.m.d(genericReturnType, "getGenericReturnType(...)");
        super(method, genericReturnType, z10 ? method.getDeclaringClass() : null, typeArr);
        this.f39951e = genericReturnType.equals(Void.TYPE);
    }
}
