package pg;

import Bg.AbstractC0282c;
import Bg.C0283d;
import Di.C0323o;
import Zg.AbstractC1783l;
import a8.AbstractC1853a;
import bh.AbstractC2094f;
import dh.C3426a;
import fh.AbstractC3556e;
import java.lang.annotation.Annotation;
import java.lang.reflect.Array;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import lh.C4259i;
import lh.C4261k;
import mg.InterfaceC4344c;
import ph.AbstractC4727v;
import u8.AbstractC5300d0;
import u8.AbstractC5450t7;
import u8.V6;
import vg.InterfaceC5806b;
import vg.InterfaceC5809e;
import vg.InterfaceC5812h;
import vg.InterfaceC5815k;
import vg.InterfaceC5828y;
import wg.InterfaceC5914b;
import wg.InterfaceC5920h;

/* JADX INFO: loaded from: classes2.dex */
public abstract class y0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Yg.c f38952a = new Yg.c("kotlin.jvm.JvmStatic");

    public static final AbstractC4693s a(Object obj) {
        AbstractC4693s abstractC4693s = obj instanceof AbstractC4693s ? (AbstractC4693s) obj : null;
        if (abstractC4693s != null) {
            return abstractC4693s;
        }
        H hB = b(obj);
        return hB != null ? hB : c(obj);
    }

    public static final H b(Object obj) {
        H h10 = obj instanceof H ? (H) obj : null;
        if (h10 != null) {
            return h10;
        }
        kotlin.jvm.internal.i iVar = obj instanceof kotlin.jvm.internal.i ? (kotlin.jvm.internal.i) obj : null;
        InterfaceC4344c interfaceC4344cCompute = iVar != null ? iVar.compute() : null;
        if (interfaceC4344cCompute instanceof H) {
            return (H) interfaceC4344cCompute;
        }
        return null;
    }

    public static final m0 c(Object obj) {
        m0 m0Var = obj instanceof m0 ? (m0) obj : null;
        if (m0Var != null) {
            return m0Var;
        }
        kotlin.jvm.internal.w wVar = obj instanceof kotlin.jvm.internal.w ? (kotlin.jvm.internal.w) obj : null;
        InterfaceC4344c interfaceC4344cCompute = wVar != null ? wVar.compute() : null;
        if (interfaceC4344cCompute instanceof m0) {
            return (m0) interfaceC4344cCompute;
        }
        return null;
    }

    public static final List d(InterfaceC5806b interfaceC5806b) {
        Annotation annotationJ;
        kotlin.jvm.internal.m.e(interfaceC5806b, "<this>");
        InterfaceC5920h<InterfaceC5914b> annotations = interfaceC5806b.getAnnotations();
        ArrayList arrayList = new ArrayList();
        for (InterfaceC5914b interfaceC5914b : annotations) {
            vg.M mC = interfaceC5914b.c();
            if (mC instanceof Ag.a) {
                annotationJ = ((Ag.a) mC).f1234X;
            } else if (mC instanceof Ag.g) {
                Bg.s sVar = ((Ag.g) mC).f1243X;
                C0283d c0283d = sVar instanceof C0283d ? (C0283d) sVar : null;
                annotationJ = c0283d != null ? c0283d.f3211a : null;
            } else {
                annotationJ = j(interfaceC5914b);
            }
            if (annotationJ != null) {
                arrayList.add(annotationJ);
            }
        }
        return m(arrayList);
    }

    public static final Object e(Type type) {
        kotlin.jvm.internal.m.e(type, "type");
        if (!(type instanceof Class)) {
            return null;
        }
        Class cls = (Class) type;
        if (!cls.isPrimitive()) {
            return null;
        }
        if (cls.equals(Boolean.TYPE)) {
            return Boolean.FALSE;
        }
        if (cls.equals(Character.TYPE)) {
            return (char) 0;
        }
        if (cls.equals(Byte.TYPE)) {
            return (byte) 0;
        }
        if (cls.equals(Short.TYPE)) {
            return (short) 0;
        }
        if (cls.equals(Integer.TYPE)) {
            return 0;
        }
        if (cls.equals(Float.TYPE)) {
            return Float.valueOf(0.0f);
        }
        if (cls.equals(Long.TYPE)) {
            return 0L;
        }
        if (cls.equals(Double.TYPE)) {
            return Double.valueOf(0.0d);
        }
        if (cls.equals(Void.TYPE)) {
            throw new IllegalStateException("Parameter with void type is illegal");
        }
        throw new UnsupportedOperationException("Unknown primitive: " + type);
    }

    public static final InterfaceC5806b f(Class moduleAnchor, AbstractC1783l proto, Vg.f nameResolver, Vg.g gVar, Vg.a metadataVersion, fg.n nVar) {
        List list;
        kotlin.jvm.internal.m.e(moduleAnchor, "moduleAnchor");
        kotlin.jvm.internal.m.e(proto, "proto");
        kotlin.jvm.internal.m.e(nameResolver, "nameResolver");
        kotlin.jvm.internal.m.e(metadataVersion, "metadataVersion");
        Ag.f fVarA = r0.a(moduleAnchor);
        if (proto instanceof Tg.A) {
            list = ((Tg.A) proto).f21098n0;
        } else {
            if (!(proto instanceof Tg.I)) {
                throw new IllegalStateException(("Unsupported message: " + proto).toString());
            }
            list = ((Tg.I) proto).f21186n0;
        }
        List list2 = list;
        C4259i c4259i = fVarA.f1241a;
        InterfaceC5828y interfaceC5828y = c4259i.f36973b;
        Vg.i iVar = Vg.i.f22613b;
        kotlin.jvm.internal.m.b(list2);
        return (InterfaceC5806b) nVar.invoke(new lh.t(new C4261k(c4259i, nameResolver, interfaceC5828y, gVar, iVar, metadataVersion, null, null, list2)), proto);
    }

    public static final yg.w g(InterfaceC5806b interfaceC5806b) {
        kotlin.jvm.internal.m.e(interfaceC5806b, "<this>");
        if (interfaceC5806b.E1() == null) {
            return null;
        }
        InterfaceC5815k interfaceC5815kS = interfaceC5806b.S();
        kotlin.jvm.internal.m.c(interfaceC5815kS, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor");
        return ((InterfaceC5809e) interfaceC5815kS).l2();
    }

    public static final boolean h(o0 o0Var) {
        AbstractC4727v abstractC4727v = o0Var.f38904X;
        return abstractC4727v != null && AbstractC2094f.h(abstractC4727v);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final Class i(ClassLoader classLoader, Yg.b kotlinClassId, int i5) {
        kotlin.jvm.internal.m.e(kotlinClassId, "kotlinClassId");
        String str = ug.d.f43740a;
        Yg.b bVarF = ug.d.f(kotlinClassId.a().f24104a);
        if (bVarF == null) {
            bVarF = kotlinClassId;
        }
        if (!bVarF.equals(kotlinClassId)) {
            classLoader = AbstractC0282c.d(Pf.B.class);
        }
        String str2 = bVarF.f24100a.f24104a.f24107a;
        String str3 = bVarF.f24101b.f24104a.f24107a;
        if (kotlin.jvm.internal.m.a(str2, "kotlin")) {
            switch (str3.hashCode()) {
                case -901856463:
                    if (str3.equals("BooleanArray")) {
                        return boolean[].class;
                    }
                    break;
                case -763279523:
                    if (str3.equals("ShortArray")) {
                        return short[].class;
                    }
                    break;
                case -755911549:
                    if (str3.equals("CharArray")) {
                        return char[].class;
                    }
                    break;
                case -74930671:
                    if (str3.equals("ByteArray")) {
                        return byte[].class;
                    }
                    break;
                case 22374632:
                    if (str3.equals("DoubleArray")) {
                        return double[].class;
                    }
                    break;
                case 63537721:
                    if (str3.equals("Array")) {
                        return Object[].class;
                    }
                    break;
                case 601811914:
                    if (str3.equals("IntArray")) {
                        return int[].class;
                    }
                    break;
                case 948852093:
                    if (str3.equals("FloatArray")) {
                        return float[].class;
                    }
                    break;
                case 2104330525:
                    if (str3.equals("LongArray")) {
                        return long[].class;
                    }
                    break;
            }
        }
        StringBuilder sb2 = new StringBuilder();
        if (i5 > 0) {
            for (int i10 = 0; i10 < i5; i10++) {
                sb2.append("[");
            }
            sb2.append("L");
        }
        if (str2.length() > 0) {
            sb2.append(str2.concat("."));
        }
        sb2.append(Bh.v.r(str3, '.', '$'));
        if (i5 > 0) {
            sb2.append(";");
        }
        return AbstractC1853a.n(classLoader, sb2.toString());
    }

    public static final Annotation j(InterfaceC5914b interfaceC5914b) {
        InterfaceC5809e interfaceC5809eD = AbstractC3556e.d(interfaceC5914b);
        Class clsK = interfaceC5809eD != null ? k(interfaceC5809eD) : null;
        if (clsK == null) {
            clsK = null;
        }
        if (clsK == null) {
            return null;
        }
        Set<Map.Entry> setEntrySet = interfaceC5914b.b().entrySet();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : setEntrySet) {
            Yg.e eVar = (Yg.e) entry.getKey();
            dh.g gVar = (dh.g) entry.getValue();
            ClassLoader classLoader = clsK.getClassLoader();
            kotlin.jvm.internal.m.d(classLoader, "getClassLoader(...)");
            Object objL = l(gVar, classLoader);
            Pf.l lVar = objL != null ? new Pf.l(eVar.b(), objL) : null;
            if (lVar != null) {
                arrayList.add(lVar);
            }
        }
        Map mapO = Qf.y.o(arrayList);
        Set setKeySet = mapO.keySet();
        ArrayList arrayList2 = new ArrayList(Qf.o.q(setKeySet, 10));
        Iterator it = setKeySet.iterator();
        while (it.hasNext()) {
            arrayList2.add(clsK.getDeclaredMethod((String) it.next(), null));
        }
        return (Annotation) V6.a(clsK, mapO, arrayList2);
    }

    public static final Class k(InterfaceC5809e interfaceC5809e) {
        kotlin.jvm.internal.m.e(interfaceC5809e, "<this>");
        vg.M mC = interfaceC5809e.c();
        kotlin.jvm.internal.m.d(mC, "getSource(...)");
        if (mC instanceof Rg.p) {
            return ((Rg.p) mC).f19901X.f1236a;
        }
        if (mC instanceof Ag.g) {
            Bg.s sVar = ((Ag.g) mC).f1243X;
            kotlin.jvm.internal.m.c(sVar, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.runtime.structure.ReflectJavaClass");
            return ((Bg.o) sVar).f3225a;
        }
        Yg.b bVarF = AbstractC3556e.f(interfaceC5809e);
        if (bVarF == null) {
            return null;
        }
        return i(AbstractC0282c.d(interfaceC5809e.getClass()), bVarF, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object l(dh.g gVar, ClassLoader classLoader) {
        AbstractC4727v abstractC4727v;
        Class clsI;
        if (gVar instanceof C3426a) {
            return j((InterfaceC5914b) ((C3426a) gVar).f32883a);
        }
        int i5 = 0;
        if (gVar instanceof dh.b) {
            dh.b bVar = (dh.b) gVar;
            dh.y yVar = bVar instanceof dh.y ? (dh.y) bVar : null;
            if (yVar != null && (abstractC4727v = yVar.f32893c) != null) {
                Object obj = bVar.f32883a;
                Iterable iterable = (Iterable) obj;
                ArrayList arrayList = new ArrayList(Qf.o.q(iterable, 10));
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(l((dh.g) it.next(), classLoader));
                }
                Yg.e eVar = sg.i.f41274e;
                InterfaceC5812h interfaceC5812hP = abstractC4727v.k().P();
                sg.k kVarS = interfaceC5812hP == null ? null : sg.i.s(interfaceC5812hP);
                switch (kVarS == null ? -1 : x0.f38941a[kVarS.ordinal()]) {
                    case -1:
                        if (!sg.i.z(abstractC4727v)) {
                            throw new IllegalStateException(("Not an array type: " + abstractC4727v).toString());
                        }
                        AbstractC4727v abstractC4727vB = ((ph.O) Qf.n.f0(abstractC4727v.h())).b();
                        kotlin.jvm.internal.m.d(abstractC4727vB, "getType(...)");
                        InterfaceC5812h interfaceC5812hP2 = abstractC4727vB.k().P();
                        InterfaceC5809e interfaceC5809e = interfaceC5812hP2 instanceof InterfaceC5809e ? (InterfaceC5809e) interfaceC5812hP2 : null;
                        if (interfaceC5809e == null) {
                            throw new IllegalStateException(("Not a class type: " + abstractC4727vB).toString());
                        }
                        if (sg.i.H(abstractC4727vB)) {
                            int size = ((List) obj).size();
                            String[] strArr = new String[size];
                            while (i5 < size) {
                                Object obj2 = arrayList.get(i5);
                                kotlin.jvm.internal.m.c(obj2, "null cannot be cast to non-null type kotlin.String");
                                strArr[i5] = obj2;
                                i5++;
                            }
                            return strArr;
                        }
                        if (sg.i.b(interfaceC5809e, sg.o.f41317Q)) {
                            int size2 = ((List) obj).size();
                            Class[] clsArr = new Class[size2];
                            while (i5 < size2) {
                                Object obj3 = arrayList.get(i5);
                                kotlin.jvm.internal.m.c(obj3, "null cannot be cast to non-null type java.lang.Class<*>");
                                clsArr[i5] = obj3;
                                i5++;
                            }
                            return clsArr;
                        }
                        Yg.b bVarF = AbstractC3556e.f(interfaceC5809e);
                        if (bVarF != null && (clsI = i(classLoader, bVarF, 0)) != null) {
                            Object objNewInstance = Array.newInstance((Class<?>) clsI, ((List) obj).size());
                            kotlin.jvm.internal.m.c(objNewInstance, "null cannot be cast to non-null type kotlin.Array<in kotlin.Any?>");
                            Object[] objArr = (Object[]) objNewInstance;
                            int size3 = arrayList.size();
                            while (i5 < size3) {
                                objArr[i5] = arrayList.get(i5);
                                i5++;
                            }
                            return objArr;
                        }
                        break;
                    case 0:
                    default:
                        throw new C0323o(false);
                    case 1:
                        int size4 = ((List) obj).size();
                        boolean[] zArr = new boolean[size4];
                        while (i5 < size4) {
                            Object obj4 = arrayList.get(i5);
                            kotlin.jvm.internal.m.c(obj4, "null cannot be cast to non-null type kotlin.Boolean");
                            zArr[i5] = ((Boolean) obj4).booleanValue();
                            i5++;
                        }
                        return zArr;
                    case 2:
                        int size5 = ((List) obj).size();
                        char[] cArr = new char[size5];
                        while (i5 < size5) {
                            Object obj5 = arrayList.get(i5);
                            kotlin.jvm.internal.m.c(obj5, "null cannot be cast to non-null type kotlin.Char");
                            cArr[i5] = ((Character) obj5).charValue();
                            i5++;
                        }
                        return cArr;
                    case 3:
                        int size6 = ((List) obj).size();
                        byte[] bArr = new byte[size6];
                        while (i5 < size6) {
                            Object obj6 = arrayList.get(i5);
                            kotlin.jvm.internal.m.c(obj6, "null cannot be cast to non-null type kotlin.Byte");
                            bArr[i5] = ((Byte) obj6).byteValue();
                            i5++;
                        }
                        return bArr;
                    case 4:
                        int size7 = ((List) obj).size();
                        short[] sArr = new short[size7];
                        while (i5 < size7) {
                            Object obj7 = arrayList.get(i5);
                            kotlin.jvm.internal.m.c(obj7, "null cannot be cast to non-null type kotlin.Short");
                            sArr[i5] = ((Short) obj7).shortValue();
                            i5++;
                        }
                        return sArr;
                    case 5:
                        int size8 = ((List) obj).size();
                        int[] iArr = new int[size8];
                        while (i5 < size8) {
                            Object obj8 = arrayList.get(i5);
                            kotlin.jvm.internal.m.c(obj8, "null cannot be cast to non-null type kotlin.Int");
                            iArr[i5] = ((Integer) obj8).intValue();
                            i5++;
                        }
                        return iArr;
                    case 6:
                        int size9 = ((List) obj).size();
                        float[] fArr = new float[size9];
                        while (i5 < size9) {
                            Object obj9 = arrayList.get(i5);
                            kotlin.jvm.internal.m.c(obj9, "null cannot be cast to non-null type kotlin.Float");
                            fArr[i5] = ((Float) obj9).floatValue();
                            i5++;
                        }
                        return fArr;
                    case 7:
                        int size10 = ((List) obj).size();
                        long[] jArr = new long[size10];
                        while (i5 < size10) {
                            Object obj10 = arrayList.get(i5);
                            kotlin.jvm.internal.m.c(obj10, "null cannot be cast to non-null type kotlin.Long");
                            jArr[i5] = ((Long) obj10).longValue();
                            i5++;
                        }
                        return jArr;
                    case 8:
                        int size11 = ((List) obj).size();
                        double[] dArr = new double[size11];
                        while (i5 < size11) {
                            Object obj11 = arrayList.get(i5);
                            kotlin.jvm.internal.m.c(obj11, "null cannot be cast to non-null type kotlin.Double");
                            dArr[i5] = ((Double) obj11).doubleValue();
                            i5++;
                        }
                        return dArr;
                }
            }
        } else if (gVar instanceof dh.i) {
            Pf.l lVar = (Pf.l) ((dh.i) gVar).f32883a;
            Yg.b bVar2 = (Yg.b) lVar.f16710X;
            Yg.e eVar2 = (Yg.e) lVar.f16711Y;
            Class clsI2 = i(classLoader, bVar2, 0);
            if (clsI2 != null) {
                return Enum.valueOf(clsI2, eVar2.b());
            }
        } else {
            if (!(gVar instanceof dh.t)) {
                if ((gVar instanceof dh.j) || (gVar instanceof dh.v)) {
                    return null;
                }
                return gVar.b();
            }
            dh.s sVar = (dh.s) ((dh.t) gVar).f32883a;
            if (sVar instanceof dh.r) {
                dh.f fVar = ((dh.r) sVar).f32892a;
                return i(classLoader, fVar.f32881a, fVar.f32882b);
            }
            if (!(sVar instanceof dh.q)) {
                throw new C0323o(false);
            }
            InterfaceC5812h interfaceC5812hP3 = ((dh.q) sVar).f32891a.k().P();
            InterfaceC5809e interfaceC5809e2 = interfaceC5812hP3 instanceof InterfaceC5809e ? (InterfaceC5809e) interfaceC5812hP3 : null;
            if (interfaceC5809e2 != null) {
                return k(interfaceC5809e2);
            }
        }
        return null;
    }

    public static final List m(ArrayList arrayList) throws IllegalAccessException, InvocationTargetException {
        List listH;
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (AbstractC5300d0.b(AbstractC5300d0.a((Annotation) it.next())).getSimpleName().equals("Container")) {
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        Annotation annotation = (Annotation) it2.next();
                        Class clsB = AbstractC5300d0.b(AbstractC5300d0.a(annotation));
                        if (!clsB.getSimpleName().equals("Container") || clsB.getAnnotation(kotlin.jvm.internal.E.class) == null) {
                            listH = AbstractC5450t7.h(annotation);
                        } else {
                            Object objInvoke = clsB.getDeclaredMethod("value", null).invoke(annotation, null);
                            kotlin.jvm.internal.m.c(objInvoke, "null cannot be cast to non-null type kotlin.Array<out kotlin.Annotation>");
                            listH = Qf.m.b((Annotation[]) objInvoke);
                        }
                        Qf.n.w(listH, arrayList2);
                    }
                    return arrayList2;
                }
            }
        }
        return arrayList;
    }
}
