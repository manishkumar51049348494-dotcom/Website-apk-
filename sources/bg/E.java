package Bg;

import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.Collection;

/* JADX INFO: loaded from: classes2.dex */
public final class E extends B implements Pg.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WildcardType f3199a;

    public E(WildcardType wildcardType) {
        this.f3199a = wildcardType;
    }

    @Override // Bg.B
    public final Type b() {
        return this.f3199a;
    }

    public final B c() {
        WildcardType wildcardType = this.f3199a;
        Type[] upperBounds = wildcardType.getUpperBounds();
        Type[] lowerBounds = wildcardType.getLowerBounds();
        if (upperBounds.length > 1 || lowerBounds.length > 1) {
            throw new UnsupportedOperationException("Wildcard types with many bounds are not yet supported: " + wildcardType);
        }
        if (lowerBounds.length == 1) {
            Object objI = Qf.m.I(lowerBounds);
            kotlin.jvm.internal.m.d(objI, "single(...)");
            Type type = (Type) objI;
            boolean z10 = type instanceof Class;
            if (z10) {
                Class cls = (Class) type;
                if (cls.isPrimitive()) {
                    return new z(cls);
                }
            }
            return ((type instanceof GenericArrayType) || (z10 && ((Class) type).isArray())) ? new h(type) : type instanceof WildcardType ? new E((WildcardType) type) : new q(type);
        }
        if (upperBounds.length != 1) {
            return null;
        }
        Type type2 = (Type) Qf.m.I(upperBounds);
        if (kotlin.jvm.internal.m.a(type2, Object.class)) {
            return null;
        }
        kotlin.jvm.internal.m.b(type2);
        boolean z11 = type2 instanceof Class;
        if (z11) {
            Class cls2 = (Class) type2;
            if (cls2.isPrimitive()) {
                return new z(cls2);
            }
        }
        return ((type2 instanceof GenericArrayType) || (z11 && ((Class) type2).isArray())) ? new h(type2) : type2 instanceof WildcardType ? new E((WildcardType) type2) : new q(type2);
    }

    @Override // Pg.b
    public final Collection getAnnotations() {
        return Qf.s.f17911X;
    }
}
