package Bg;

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
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import mg.InterfaceC4345d;
import pg.InterfaceC4680e;
import u8.AbstractC5300d0;
import u8.AbstractC5450t7;
import v8.AbstractC5694r3;

/* JADX INFO: renamed from: Bg.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0282c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final List f3207a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Map f3208b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Map f3209c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Map f3210d;

    static {
        kotlin.jvm.internal.D d2 = kotlin.jvm.internal.C.f35922a;
        int i5 = 0;
        List listI = AbstractC5450t7.i(d2.b(Boolean.TYPE), d2.b(Byte.TYPE), d2.b(Character.TYPE), d2.b(Double.TYPE), d2.b(Float.TYPE), d2.b(Integer.TYPE), d2.b(Long.TYPE), d2.b(Short.TYPE));
        f3207a = listI;
        List<InterfaceC4345d> list = listI;
        ArrayList arrayList = new ArrayList(Qf.o.q(list, 10));
        for (InterfaceC4345d interfaceC4345d : list) {
            arrayList.add(new Pf.l(AbstractC5300d0.c(interfaceC4345d), AbstractC5300d0.d(interfaceC4345d)));
        }
        f3208b = Qf.y.o(arrayList);
        List<InterfaceC4345d> list2 = f3207a;
        ArrayList arrayList2 = new ArrayList(Qf.o.q(list2, 10));
        for (InterfaceC4345d interfaceC4345d2 : list2) {
            arrayList2.add(new Pf.l(AbstractC5300d0.d(interfaceC4345d2), AbstractC5300d0.c(interfaceC4345d2)));
        }
        f3209c = Qf.y.o(arrayList2);
        List listI2 = AbstractC5450t7.i(InterfaceC3541a.class, InterfaceC3551k.class, fg.n.class, fg.o.class, fg.p.class, fg.q.class, fg.r.class, fg.s.class, fg.t.class, fg.u.class, InterfaceC3542b.class, InterfaceC3543c.class, InterfaceC4680e.class, InterfaceC3544d.class, InterfaceC3545e.class, InterfaceC3546f.class, InterfaceC3547g.class, InterfaceC3548h.class, InterfaceC3549i.class, InterfaceC3550j.class, fg.l.class, fg.m.class, InterfaceC4680e.class);
        ArrayList arrayList3 = new ArrayList(Qf.o.q(listI2, 10));
        for (Object obj : listI2) {
            int i10 = i5 + 1;
            if (i5 < 0) {
                AbstractC5450t7.p();
                throw null;
            }
            arrayList3.add(new Pf.l((Class) obj, Integer.valueOf(i5)));
            i5 = i10;
        }
        f3210d = Qf.y.o(arrayList3);
    }

    public static final Yg.b a(Class cls) {
        kotlin.jvm.internal.m.e(cls, "<this>");
        if (cls.isPrimitive()) {
            throw new IllegalArgumentException("Can't compute ClassId for primitive type: " + cls);
        }
        if (cls.isArray()) {
            throw new IllegalArgumentException("Can't compute ClassId for array type: " + cls);
        }
        if (cls.getEnclosingMethod() != null || cls.getEnclosingConstructor() != null || cls.getSimpleName().length() == 0) {
            Yg.c cVar = new Yg.c(cls.getName());
            return new Yg.b(cVar.b(), AbstractC5694r3.a(cVar.f24104a.f()), true);
        }
        Class<?> declaringClass = cls.getDeclaringClass();
        if (declaringClass != null) {
            return a(declaringClass).d(Yg.e.e(cls.getSimpleName()));
        }
        Yg.c cVar2 = new Yg.c(cls.getName());
        return new Yg.b(cVar2.b(), cVar2.f24104a.f());
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final String b(Class cls) {
        kotlin.jvm.internal.m.e(cls, "<this>");
        if (!cls.isPrimitive()) {
            if (cls.isArray()) {
                return Bh.v.r(cls.getName(), '.', '/');
            }
            return "L" + Bh.v.r(cls.getName(), '.', '/') + ';';
        }
        String name = cls.getName();
        switch (name.hashCode()) {
            case -1325958191:
                if (name.equals("double")) {
                    return "D";
                }
                break;
            case 104431:
                if (name.equals("int")) {
                    return "I";
                }
                break;
            case 3039496:
                if (name.equals("byte")) {
                    return "B";
                }
                break;
            case 3052374:
                if (name.equals("char")) {
                    return "C";
                }
                break;
            case 3327612:
                if (name.equals("long")) {
                    return "J";
                }
                break;
            case 3625364:
                if (name.equals("void")) {
                    return "V";
                }
                break;
            case 64711720:
                if (name.equals("boolean")) {
                    return "Z";
                }
                break;
            case 97526364:
                if (name.equals("float")) {
                    return "F";
                }
                break;
            case 109413500:
                if (name.equals("short")) {
                    return "S";
                }
                break;
        }
        throw new IllegalArgumentException("Unsupported primitive type: " + cls);
    }

    public static final List c(Type type) {
        kotlin.jvm.internal.m.e(type, "<this>");
        if (!(type instanceof ParameterizedType)) {
            return Qf.s.f17911X;
        }
        ParameterizedType parameterizedType = (ParameterizedType) type;
        if (parameterizedType.getOwnerType() != null) {
            return Ah.m.q(Ah.m.h(Ah.m.k(C0281b.f3202Y, type), C0281b.f3203Z));
        }
        Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
        kotlin.jvm.internal.m.d(actualTypeArguments, "getActualTypeArguments(...)");
        return Qf.m.M(actualTypeArguments);
    }

    public static final ClassLoader d(Class cls) {
        kotlin.jvm.internal.m.e(cls, "<this>");
        ClassLoader classLoader = cls.getClassLoader();
        if (classLoader != null) {
            return classLoader;
        }
        ClassLoader systemClassLoader = ClassLoader.getSystemClassLoader();
        kotlin.jvm.internal.m.d(systemClassLoader, "getSystemClassLoader(...)");
        return systemClassLoader;
    }
}
