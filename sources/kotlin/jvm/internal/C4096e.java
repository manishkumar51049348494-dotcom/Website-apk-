package kotlin.jvm.internal;

import fg.InterfaceC3541a;
import fg.InterfaceC3542b;
import fg.InterfaceC3543c;
import fg.InterfaceC3544d;
import fg.InterfaceC3545e;
import fg.InterfaceC3546f;
import fg.InterfaceC3547g;
import fg.InterfaceC3548h;
import fg.InterfaceC3549i;
import fg.InterfaceC3550j;
import fg.InterfaceC3551k;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import mg.InterfaceC4345d;
import pg.InterfaceC4680e;
import u8.AbstractC5300d0;
import u8.AbstractC5450t7;

/* JADX INFO: renamed from: kotlin.jvm.internal.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4096e implements InterfaceC4345d, InterfaceC4095d {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final Map f35924Y;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Class f35925X;

    static {
        List listI = AbstractC5450t7.i(InterfaceC3541a.class, InterfaceC3551k.class, fg.n.class, fg.o.class, fg.p.class, fg.q.class, fg.r.class, fg.s.class, fg.t.class, fg.u.class, InterfaceC3542b.class, InterfaceC3543c.class, InterfaceC4680e.class, InterfaceC3544d.class, InterfaceC3545e.class, InterfaceC3546f.class, InterfaceC3547g.class, InterfaceC3548h.class, InterfaceC3549i.class, InterfaceC3550j.class, fg.l.class, fg.m.class, InterfaceC4680e.class);
        ArrayList arrayList = new ArrayList(Qf.o.q(listI, 10));
        int i5 = 0;
        for (Object obj : listI) {
            int i10 = i5 + 1;
            if (i5 < 0) {
                AbstractC5450t7.p();
                throw null;
            }
            arrayList.add(new Pf.l((Class) obj, Integer.valueOf(i5)));
            i5 = i10;
        }
        f35924Y = Qf.y.o(arrayList);
    }

    public C4096e(Class jClass) {
        m.e(jClass, "jClass");
        this.f35925X = jClass;
    }

    @Override // mg.InterfaceC4345d
    public final boolean K() {
        throw new Eh.B();
    }

    @Override // mg.InterfaceC4345d
    public final String L() {
        String strE;
        Class jClass = this.f35925X;
        m.e(jClass, "jClass");
        String strConcat = null;
        if (jClass.isAnonymousClass() || jClass.isLocalClass()) {
            return null;
        }
        if (!jClass.isArray()) {
            String strE2 = F.e(jClass.getName());
            return strE2 == null ? jClass.getCanonicalName() : strE2;
        }
        Class<?> componentType = jClass.getComponentType();
        if (componentType.isPrimitive() && (strE = F.e(componentType.getName())) != null) {
            strConcat = strE.concat("Array");
        }
        return strConcat == null ? "kotlin.Array" : strConcat;
    }

    @Override // mg.InterfaceC4345d
    public final String M() {
        String strH;
        Class jClass = this.f35925X;
        m.e(jClass, "jClass");
        String strConcat = null;
        if (jClass.isAnonymousClass()) {
            return null;
        }
        if (!jClass.isLocalClass()) {
            if (!jClass.isArray()) {
                String strH2 = F.h(jClass.getName());
                return strH2 == null ? jClass.getSimpleName() : strH2;
            }
            Class<?> componentType = jClass.getComponentType();
            if (componentType.isPrimitive() && (strH = F.h(componentType.getName())) != null) {
                strConcat = strH.concat("Array");
            }
            return strConcat == null ? "Array" : strConcat;
        }
        String simpleName = jClass.getSimpleName();
        Method enclosingMethod = jClass.getEnclosingMethod();
        if (enclosingMethod != null) {
            return Bh.n.Y(simpleName, enclosingMethod.getName() + '$', simpleName);
        }
        Constructor<?> enclosingConstructor = jClass.getEnclosingConstructor();
        if (enclosingConstructor == null) {
            return Bh.n.X('$', simpleName, simpleName);
        }
        return Bh.n.Y(simpleName, enclosingConstructor.getName() + '$', simpleName);
    }

    @Override // mg.InterfaceC4345d
    public final boolean N(Object obj) {
        Class jClass = this.f35925X;
        m.e(jClass, "jClass");
        Map map = f35924Y;
        m.c(map, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.MapsKt__MapsKt.get, V of kotlin.collections.MapsKt__MapsKt.get>");
        Integer num = (Integer) map.get(jClass);
        if (num != null) {
            return F.f(num.intValue(), obj);
        }
        if (jClass.isPrimitive()) {
            jClass = AbstractC5300d0.c(AbstractC5300d0.e(jClass));
        }
        return jClass.isInstance(obj);
    }

    @Override // kotlin.jvm.internal.InterfaceC4095d
    public final Class c() {
        return this.f35925X;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C4096e) && AbstractC5300d0.c(this).equals(AbstractC5300d0.c((InterfaceC4345d) obj));
    }

    @Override // mg.InterfaceC4345d
    public final int hashCode() {
        return AbstractC5300d0.c(this).hashCode();
    }

    public final String toString() {
        return this.f35925X.toString() + " (Kotlin reflection is not available)";
    }
}
