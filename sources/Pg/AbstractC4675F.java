package pg;

import Bg.AbstractC0282c;
import a8.AbstractC1853a;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.InterfaceC4095d;
import o6.C4541a;

/* JADX INFO: renamed from: pg.F, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4675F implements InterfaceC4095d {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final Bh.l f38796X = new Bh.l("<v#(\\d+)>");

    public static void d(ArrayList arrayList, ArrayList arrayList2, boolean z10) {
        Class cls;
        cls = AbstractC4097f.class;
        boolean zA = kotlin.jvm.internal.m.a(Qf.n.S(arrayList2), cls);
        List listSubList = arrayList2;
        if (zA) {
            listSubList = arrayList2.subList(0, arrayList2.size() - 1);
        }
        arrayList.addAll(listSubList);
        int size = (listSubList.size() + 31) / 32;
        for (int i5 = 0; i5 < size; i5++) {
            Class TYPE = Integer.TYPE;
            kotlin.jvm.internal.m.d(TYPE, "TYPE");
            arrayList.add(TYPE);
        }
        arrayList.add(z10 ? AbstractC4097f.class : Object.class);
    }

    public static Method m(Class cls, String str, Class[] clsArr, Class cls2, boolean z10) {
        Class clsN;
        Method methodM;
        if (z10) {
            clsArr[0] = cls;
        }
        Method methodQ = q(cls, str, clsArr, cls2);
        if (methodQ != null) {
            return methodQ;
        }
        Class superclass = cls.getSuperclass();
        if (superclass != null && (methodM = m(superclass, str, clsArr, cls2, z10)) != null) {
            return methodM;
        }
        P2.X xH = kotlin.jvm.internal.m.h(cls.getInterfaces());
        while (xH.hasNext()) {
            Class cls3 = (Class) xH.next();
            kotlin.jvm.internal.m.b(cls3);
            Method methodM2 = m(cls3, str, clsArr, cls2, z10);
            if (methodM2 != null) {
                return methodM2;
            }
            if (z10 && (clsN = AbstractC1853a.n(AbstractC0282c.d(cls3), cls3.getName().concat("$DefaultImpls"))) != null) {
                clsArr[0] = cls3;
                Method methodQ2 = q(clsN, str, clsArr, cls2);
                if (methodQ2 != null) {
                    return methodQ2;
                }
            }
        }
        return null;
    }

    public static Constructor p(Class cls, ArrayList arrayList) {
        try {
            Class[] clsArr = (Class[]) arrayList.toArray(new Class[0]);
            return cls.getDeclaredConstructor((Class[]) Arrays.copyOf(clsArr, clsArr.length));
        } catch (NoSuchMethodException unused) {
            return null;
        }
    }

    public static Method q(Class cls, String str, Class[] clsArr, Class cls2) {
        try {
            Method declaredMethod = cls.getDeclaredMethod(str, (Class[]) Arrays.copyOf(clsArr, clsArr.length));
            if (kotlin.jvm.internal.m.a(declaredMethod.getReturnType(), cls2)) {
                return declaredMethod;
            }
            Method[] declaredMethods = cls.getDeclaredMethods();
            kotlin.jvm.internal.m.d(declaredMethods, "getDeclaredMethods(...)");
            for (Method method : declaredMethods) {
                if (kotlin.jvm.internal.m.a(method.getName(), str) && kotlin.jvm.internal.m.a(method.getReturnType(), cls2) && Arrays.equals(method.getParameterTypes(), clsArr)) {
                    return method;
                }
            }
            return null;
        } catch (NoSuchMethodException unused) {
            return null;
        }
    }

    public final Method e(String name, String desc, boolean z10) {
        kotlin.jvm.internal.m.e(name, "name");
        kotlin.jvm.internal.m.e(desc, "desc");
        if (name.equals("<init>")) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        if (z10) {
            arrayList.add(c());
        }
        C4541a c4541aN = n(desc, true);
        d(arrayList, (ArrayList) c4541aN.f38130Y, false);
        Class clsK = k();
        String strConcat = name.concat("$default");
        Class[] clsArr = (Class[]) arrayList.toArray(new Class[0]);
        Class cls = (Class) c4541aN.f38131Z;
        kotlin.jvm.internal.m.b(cls);
        return m(clsK, strConcat, clsArr, cls, z10);
    }

    public final Method f(String name, String desc) {
        Method methodM;
        kotlin.jvm.internal.m.e(name, "name");
        kotlin.jvm.internal.m.e(desc, "desc");
        if (name.equals("<init>")) {
            return null;
        }
        C4541a c4541aN = n(desc, true);
        Class[] clsArr = (Class[]) ((ArrayList) c4541aN.f38130Y).toArray(new Class[0]);
        Class cls = (Class) c4541aN.f38131Z;
        kotlin.jvm.internal.m.b(cls);
        Method methodM2 = m(k(), name, clsArr, cls, false);
        if (methodM2 != null) {
            return methodM2;
        }
        if (!k().isInterface() || (methodM = m(Object.class, name, clsArr, cls, false)) == null) {
            return null;
        }
        return methodM;
    }

    public abstract Collection g();

    public abstract Collection h(Yg.e eVar);

    public abstract vg.K i(int i5);

    /* JADX WARN: Removed duplicated region for block: B:19:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.util.Collection j(ih.InterfaceC3860o r9, pg.EnumC4673D r10) {
        /*
            r8 = this;
            java.lang.String r0 = "scope"
            kotlin.jvm.internal.m.e(r9, r0)
            pg.E r0 = new pg.E
            r1 = 19
            r0.<init>(r8, r1)
            r1 = 3
            r2 = 0
            java.util.Collection r9 = u8.V4.e(r9, r2, r1)
            java.lang.Iterable r9 = (java.lang.Iterable) r9
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>()
            java.util.Iterator r9 = r9.iterator()
        L1d:
            boolean r3 = r9.hasNext()
            if (r3 == 0) goto L60
            java.lang.Object r3 = r9.next()
            vg.k r3 = (vg.InterfaceC5815k) r3
            boolean r4 = r3 instanceof vg.InterfaceC5807c
            if (r4 == 0) goto L59
            r4 = r3
            vg.c r4 = (vg.InterfaceC5807c) r4
            Ig.o r5 = r4.getVisibility()
            Ig.o r6 = vg.AbstractC5819o.f44886h
            boolean r5 = kotlin.jvm.internal.m.a(r5, r6)
            if (r5 != 0) goto L59
            int r4 = r4.j()
            r5 = 2
            r6 = 1
            r7 = 0
            if (r4 == r5) goto L47
            r4 = r6
            goto L48
        L47:
            r4 = r7
        L48:
            pg.D r5 = pg.EnumC4673D.f38793X
            if (r10 != r5) goto L4d
            goto L4e
        L4d:
            r6 = r7
        L4e:
            if (r4 != r6) goto L59
            Pf.B r4 = Pf.B.f16689a
            java.lang.Object r3 = r3.o1(r0, r4)
            pg.s r3 = (pg.AbstractC4693s) r3
            goto L5a
        L59:
            r3 = r2
        L5a:
            if (r3 == 0) goto L1d
            r1.add(r3)
            goto L1d
        L60:
            java.util.List r9 = Qf.n.p0(r1)
            java.util.Collection r9 = (java.util.Collection) r9
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: pg.AbstractC4675F.j(ih.o, pg.D):java.util.Collection");
    }

    public Class k() {
        Class clsC = c();
        List list = AbstractC0282c.f3207a;
        kotlin.jvm.internal.m.e(clsC, "<this>");
        Class cls = (Class) AbstractC0282c.f3209c.get(clsC);
        return cls == null ? c() : cls;
    }

    public abstract Collection l(Yg.e eVar);

    public final C4541a n(String str, boolean z10) {
        int iF;
        ArrayList arrayList = new ArrayList();
        int i5 = 1;
        while (str.charAt(i5) != ')') {
            int i10 = i5;
            while (str.charAt(i10) == '[') {
                i10++;
            }
            char cCharAt = str.charAt(i10);
            if (Bh.n.x("VZCBSIFJD", cCharAt)) {
                iF = i10 + 1;
            } else {
                if (cCharAt != 'L') {
                    throw new Eh.B("Unknown type prefix in the method signature: ".concat(str));
                }
                iF = Bh.n.F(str, ';', i5, 4) + 1;
            }
            arrayList.add(o(i5, str, iF));
            i5 = iF;
        }
        return new C4541a(4, arrayList, z10 ? o(i5 + 1, str, str.length()) : null);
    }

    public final Class o(int i5, String str, int i10) throws ClassNotFoundException {
        char cCharAt = str.charAt(i5);
        if (cCharAt == 'F') {
            return Float.TYPE;
        }
        if (cCharAt == 'L') {
            ClassLoader classLoaderD = AbstractC0282c.d(c());
            String strSubstring = str.substring(i5 + 1, i10 - 1);
            kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
            Class<?> clsLoadClass = classLoaderD.loadClass(Bh.v.r(strSubstring, '/', '.'));
            kotlin.jvm.internal.m.d(clsLoadClass, "loadClass(...)");
            return clsLoadClass;
        }
        if (cCharAt == 'S') {
            return Short.TYPE;
        }
        if (cCharAt == 'V') {
            Class TYPE = Void.TYPE;
            kotlin.jvm.internal.m.d(TYPE, "TYPE");
            return TYPE;
        }
        if (cCharAt == 'I') {
            return Integer.TYPE;
        }
        if (cCharAt == 'J') {
            return Long.TYPE;
        }
        if (cCharAt == 'Z') {
            return Boolean.TYPE;
        }
        if (cCharAt == '[') {
            Class clsO = o(i5 + 1, str, i10);
            Yg.c cVar = y0.f38952a;
            kotlin.jvm.internal.m.e(clsO, "<this>");
            return Array.newInstance((Class<?>) clsO, 0).getClass();
        }
        switch (cCharAt) {
            case 'B':
                return Byte.TYPE;
            case 'C':
                return Character.TYPE;
            case 'D':
                return Double.TYPE;
            default:
                throw new Eh.B("Unknown type prefix in the method signature: ".concat(str));
        }
    }
}
