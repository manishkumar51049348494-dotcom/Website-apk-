package Bg;

import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.Collection;

/* JADX INFO: loaded from: classes2.dex */
public final class h extends B implements Pg.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Type f3215a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final B f3216b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Qf.s f3217c;

    /* JADX WARN: Multi-variable type inference failed */
    public h(Type type) {
        B zVar;
        B zVar2;
        this.f3215a = type;
        if (!(type instanceof GenericArrayType)) {
            if (type instanceof Class) {
                Class cls = (Class) type;
                if (cls.isArray()) {
                    Class<?> componentType = cls.getComponentType();
                    kotlin.jvm.internal.m.d(componentType, "getComponentType(...)");
                    zVar = componentType.isPrimitive() ? new z(componentType) : ((componentType instanceof GenericArrayType) || componentType.isArray()) ? new h(componentType) : componentType instanceof WildcardType ? new E((WildcardType) componentType) : new q(componentType);
                }
            }
            throw new IllegalArgumentException("Not an array type (" + type.getClass() + "): " + type);
        }
        Type genericComponentType = ((GenericArrayType) type).getGenericComponentType();
        kotlin.jvm.internal.m.d(genericComponentType, "getGenericComponentType(...)");
        boolean z10 = genericComponentType instanceof Class;
        if (z10) {
            Class cls2 = (Class) genericComponentType;
            if (cls2.isPrimitive()) {
                zVar2 = new z(cls2);
                this.f3216b = zVar2;
                this.f3217c = Qf.s.f17911X;
            }
        }
        zVar = ((genericComponentType instanceof GenericArrayType) || (z10 && ((Class) genericComponentType).isArray())) ? new h(genericComponentType) : genericComponentType instanceof WildcardType ? new E((WildcardType) genericComponentType) : new q(genericComponentType);
        zVar2 = zVar;
        this.f3216b = zVar2;
        this.f3217c = Qf.s.f17911X;
    }

    @Override // Bg.B
    public final Type b() {
        return this.f3215a;
    }

    @Override // Pg.b
    public final Collection getAnnotations() {
        return this.f3217c;
    }
}
