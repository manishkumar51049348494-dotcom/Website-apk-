package Bg;

import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.util.Collection;

/* JADX INFO: loaded from: classes2.dex */
public final class q extends B implements Pg.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Type f3227a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final s f3228b;

    public q(Type reflectType) {
        s oVar;
        kotlin.jvm.internal.m.e(reflectType, "reflectType");
        this.f3227a = reflectType;
        if (reflectType instanceof Class) {
            oVar = new o((Class) reflectType);
        } else if (reflectType instanceof TypeVariable) {
            oVar = new C((TypeVariable) reflectType);
        } else {
            if (!(reflectType instanceof ParameterizedType)) {
                throw new IllegalStateException("Not a classifier type (" + reflectType.getClass() + "): " + reflectType);
            }
            Type rawType = ((ParameterizedType) reflectType).getRawType();
            kotlin.jvm.internal.m.c(rawType, "null cannot be cast to non-null type java.lang.Class<*>");
            oVar = new o((Class) rawType);
        }
        this.f3228b = oVar;
    }

    @Override // Bg.B, Pg.b
    public final C0283d a(Yg.c fqName) {
        kotlin.jvm.internal.m.e(fqName, "fqName");
        return null;
    }

    @Override // Bg.B
    public final Type b() {
        return this.f3227a;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.util.ArrayList c() {
        /*
            r6 = this;
            java.lang.reflect.Type r0 = r6.f3227a
            java.util.List r0 = Bg.AbstractC0282c.c(r0)
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            java.util.ArrayList r1 = new java.util.ArrayList
            r2 = 10
            int r2 = Qf.o.q(r0, r2)
            r1.<init>(r2)
            java.util.Iterator r0 = r0.iterator()
        L17:
            boolean r2 = r0.hasNext()
            if (r2 == 0) goto L68
            java.lang.Object r2 = r0.next()
            java.lang.reflect.Type r2 = (java.lang.reflect.Type) r2
            java.lang.String r3 = "type"
            kotlin.jvm.internal.m.e(r2, r3)
            boolean r3 = r2 instanceof java.lang.Class
            if (r3 == 0) goto L3b
            r4 = r2
            java.lang.Class r4 = (java.lang.Class) r4
            boolean r5 = r4.isPrimitive()
            if (r5 == 0) goto L3b
            Bg.z r2 = new Bg.z
            r2.<init>(r4)
            goto L64
        L3b:
            boolean r4 = r2 instanceof java.lang.reflect.GenericArrayType
            if (r4 != 0) goto L5e
            if (r3 == 0) goto L4b
            r3 = r2
            java.lang.Class r3 = (java.lang.Class) r3
            boolean r3 = r3.isArray()
            if (r3 == 0) goto L4b
            goto L5e
        L4b:
            boolean r3 = r2 instanceof java.lang.reflect.WildcardType
            if (r3 == 0) goto L58
            Bg.E r3 = new Bg.E
            java.lang.reflect.WildcardType r2 = (java.lang.reflect.WildcardType) r2
            r3.<init>(r2)
        L56:
            r2 = r3
            goto L64
        L58:
            Bg.q r3 = new Bg.q
            r3.<init>(r2)
            goto L56
        L5e:
            Bg.h r3 = new Bg.h
            r3.<init>(r2)
            goto L56
        L64:
            r1.add(r2)
            goto L17
        L68:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Bg.q.c():java.util.ArrayList");
    }

    public final boolean d() {
        Type type = this.f3227a;
        if (type instanceof Class) {
            TypeVariable[] typeParameters = ((Class) type).getTypeParameters();
            kotlin.jvm.internal.m.d(typeParameters, "getTypeParameters(...)");
            if (!(typeParameters.length == 0)) {
                return true;
            }
        }
        return false;
    }

    @Override // Pg.b
    public final Collection getAnnotations() {
        return Qf.s.f17911X;
    }
}
