package a;

import Bg.AbstractC0282c;
import P2.X;
import Rg.l;
import Rg.n;
import Yg.b;
import Yg.c;
import Yg.e;
import dh.f;
import gh.EnumC3643c;
import java.lang.annotation.Annotation;
import java.lang.reflect.Method;
import java.util.List;
import kotlin.jvm.internal.m;
import sg.k;
import sg.o;
import u8.AbstractC5300d0;
import ug.d;

/* JADX INFO: renamed from: a.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1788a {
    /* JADX WARN: Type inference failed for: r4v13, types: [Pf.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8, types: [Pf.i, java.lang.Object] */
    public static f a(Class cls) {
        int i5 = 0;
        while (cls.isArray()) {
            i5++;
            cls = cls.getComponentType();
            m.d(cls, "getComponentType(...)");
        }
        if (!cls.isPrimitive()) {
            b bVarA = AbstractC0282c.a(cls);
            String str = d.f43740a;
            c fqName = bVarA.a();
            m.e(fqName, "fqName");
            b bVar = (b) d.f43747h.get(fqName.f24104a);
            if (bVar != null) {
                bVarA = bVar;
            }
            return new f(bVarA, i5);
        }
        if (cls.equals(Void.TYPE)) {
            c cVarG = o.f41333d.g();
            return new f(new b(cVarG.b(), cVarG.f24104a.f()), i5);
        }
        k kVarD = EnumC3643c.b(cls.getName()).d();
        m.d(kVarD, "getPrimitiveType(...)");
        if (i5 > 0) {
            c topLevelFqName = (c) kVarD.f41294i0.getValue();
            m.e(topLevelFqName, "topLevelFqName");
            return new f(new b(topLevelFqName.b(), topLevelFqName.f24104a.f()), i5 - 1);
        }
        c topLevelFqName2 = (c) kVarD.f41293Z.getValue();
        m.e(topLevelFqName2, "topLevelFqName");
        return new f(new b(topLevelFqName2.b(), topLevelFqName2.f24104a.f()), i5);
    }

    public static void b(n nVar, Annotation annotation) {
        Class clsB = AbstractC5300d0.b(AbstractC5300d0.a(annotation));
        l lVarM = nVar.m(AbstractC0282c.a(clsB), new Ag.a(annotation));
        if (lVarM != null) {
            c(lVarM, annotation, clsB);
        }
    }

    public static void c(l lVar, Annotation annotation, Class cls) {
        X xH = m.h(cls.getDeclaredMethods());
        while (xH.hasNext()) {
            Method method = (Method) xH.next();
            try {
                Object objInvoke = method.invoke(annotation, null);
                m.b(objInvoke);
                e eVarE = e.e(method.getName());
                Class<?> enclosingClass = objInvoke.getClass();
                if (enclosingClass.equals(Class.class)) {
                    lVar.j(eVarE, a((Class) objInvoke));
                } else if (Ag.d.f1238a.contains(enclosingClass)) {
                    lVar.w(eVarE, objInvoke);
                } else {
                    List list = AbstractC0282c.f3207a;
                    if (Enum.class.isAssignableFrom(enclosingClass)) {
                        if (!enclosingClass.isEnum()) {
                            enclosingClass = enclosingClass.getEnclosingClass();
                        }
                        m.b(enclosingClass);
                        lVar.e(eVarE, AbstractC0282c.a(enclosingClass), e.e(((Enum) objInvoke).name()));
                    } else if (Annotation.class.isAssignableFrom(enclosingClass)) {
                        Class<?>[] interfaces = enclosingClass.getInterfaces();
                        m.d(interfaces, "getInterfaces(...)");
                        Class cls2 = (Class) Qf.m.I(interfaces);
                        m.b(cls2);
                        l lVarR = lVar.r(AbstractC0282c.a(cls2), eVarE);
                        if (lVarR != null) {
                            c(lVarR, (Annotation) objInvoke, cls2);
                        }
                    } else {
                        if (!enclosingClass.isArray()) {
                            throw new UnsupportedOperationException("Unsupported annotation argument value (" + enclosingClass + "): " + objInvoke);
                        }
                        Rg.m mVarO = lVar.o(eVarE);
                        if (mVarO != null) {
                            Class<?> componentType = enclosingClass.getComponentType();
                            int i5 = 0;
                            if (componentType.isEnum()) {
                                b bVarA = AbstractC0282c.a(componentType);
                                Object[] objArr = (Object[]) objInvoke;
                                int length = objArr.length;
                                while (i5 < length) {
                                    Object obj = objArr[i5];
                                    m.c(obj, "null cannot be cast to non-null type kotlin.Enum<*>");
                                    mVarO.h(bVarA, e.e(((Enum) obj).name()));
                                    i5++;
                                }
                            } else if (componentType.equals(Class.class)) {
                                Object[] objArr2 = (Object[]) objInvoke;
                                int length2 = objArr2.length;
                                while (i5 < length2) {
                                    Object obj2 = objArr2[i5];
                                    m.c(obj2, "null cannot be cast to non-null type java.lang.Class<*>");
                                    mVarO.f(a((Class) obj2));
                                    i5++;
                                }
                            } else if (Annotation.class.isAssignableFrom(componentType)) {
                                Object[] objArr3 = (Object[]) objInvoke;
                                int length3 = objArr3.length;
                                while (i5 < length3) {
                                    Object obj3 = objArr3[i5];
                                    l lVarL = mVarO.l(AbstractC0282c.a(componentType));
                                    if (lVarL != null) {
                                        m.c(obj3, "null cannot be cast to non-null type kotlin.Annotation");
                                        c(lVarL, (Annotation) obj3, componentType);
                                    }
                                    i5++;
                                }
                            } else {
                                Object[] objArr4 = (Object[]) objInvoke;
                                int length4 = objArr4.length;
                                while (i5 < length4) {
                                    mVarO.i(objArr4[i5]);
                                    i5++;
                                }
                            }
                            mVarO.d();
                        }
                    }
                }
            } catch (IllegalAccessException unused) {
            }
        }
        lVar.d();
    }

    public static boolean d(byte b10) {
        return b10 > -65;
    }
}
