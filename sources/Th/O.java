package Th;

import Rc.C1490g;
import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import mg.InterfaceC4345d;
import o0.AbstractC4472a;
import u8.B5;
import u8.P7;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public abstract class O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Rh.f[] f21682a = new Rh.f[0];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Ph.a[] f21683b = new Ph.a[0];

    public static final C1673z a(Ph.a aVar, String str) {
        return new C1673z(str, new A(aVar));
    }

    public static final Set b(Rh.f fVar) {
        kotlin.jvm.internal.m.e(fVar, "<this>");
        if (fVar instanceof InterfaceC1658j) {
            return ((InterfaceC1658j) fVar).a();
        }
        HashSet hashSet = new HashSet(fVar.n());
        int iN = fVar.n();
        for (int i5 = 0; i5 < iN; i5++) {
            hashSet.add(fVar.o(i5));
        }
        return hashSet;
    }

    public static final Rh.f[] c(List list) {
        Rh.f[] fVarArr;
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            list = null;
        }
        return (list == null || (fVarArr = (Rh.f[]) list.toArray(new Rh.f[0])) == null) ? f21682a : fVarArr;
    }

    public static final C1668u d(String str, Enum[] values, String[] strArr, Annotation[][] annotationArr) {
        kotlin.jvm.internal.m.e(values, "values");
        C1667t c1667t = new C1667t(str, values.length);
        int length = values.length;
        int i5 = 0;
        int i10 = 0;
        while (i5 < length) {
            Enum r52 = values[i5];
            int i11 = i10 + 1;
            String strName = (String) Qf.m.A(i10, strArr);
            if (strName == null) {
                strName = r52.name();
            }
            c1667t.b(strName, false);
            Annotation[] annotationArr2 = (Annotation[]) Qf.m.A(i10, annotationArr);
            if (annotationArr2 != null) {
                for (Annotation annotation : annotationArr2) {
                    kotlin.jvm.internal.m.e(annotation, "annotation");
                    int i12 = c1667t.f21689d;
                    List[] listArr = c1667t.f21691f;
                    List arrayList = listArr[i12];
                    if (arrayList == null) {
                        arrayList = new ArrayList(1);
                        listArr[c1667t.f21689d] = arrayList;
                    }
                    arrayList.add(annotation);
                }
            }
            i5++;
            i10 = i11;
        }
        C1668u c1668u = new C1668u(str, values);
        c1668u.f21768c = c1667t;
        return c1668u;
    }

    public static final C1668u e(String str, Enum[] values) {
        kotlin.jvm.internal.m.e(values, "values");
        return new C1668u(str, values);
    }

    public static final int f(Rh.f fVar, Rh.f[] typeParams) {
        kotlin.jvm.internal.m.e(typeParams, "typeParams");
        int iHashCode = (fVar.k().hashCode() * 31) + Arrays.hashCode(typeParams);
        int iN = fVar.n();
        int i5 = 1;
        while (true) {
            int iHashCode2 = 0;
            if (!(iN > 0)) {
                break;
            }
            int i10 = iN - 1;
            int i11 = i5 * 31;
            String strK = fVar.q(fVar.n() - iN).k();
            if (strK != null) {
                iHashCode2 = strK.hashCode();
            }
            i5 = i11 + iHashCode2;
            iN = i10;
        }
        int iN2 = fVar.n();
        int iHashCode3 = 1;
        while (true) {
            if (!(iN2 > 0)) {
                return (((iHashCode * 31) + i5) * 31) + iHashCode3;
            }
            int i12 = iN2 - 1;
            int i13 = iHashCode3 * 31;
            P7 p7J = fVar.q(fVar.n() - iN2).j();
            iHashCode3 = i13 + (p7J != null ? p7J.hashCode() : 0);
            iN2 = i12;
        }
    }

    public static final void g(int i5, int i10, Rh.f descriptor) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        ArrayList arrayList = new ArrayList();
        int i11 = (~i5) & i10;
        for (int i12 = 0; i12 < 32; i12++) {
            if ((i11 & 1) != 0) {
                arrayList.add(descriptor.o(i12));
            }
            i11 >>>= 1;
        }
        throw new Ph.b(arrayList, descriptor.k());
    }

    public static final void h(String str, InterfaceC4345d baseClass) {
        String string;
        kotlin.jvm.internal.m.e(baseClass, "baseClass");
        String str2 = "in the polymorphic scope of '" + baseClass.M() + '\'';
        if (str == null) {
            string = A0.c.g('.', "Class discriminator was missing and no default serializers were registered ", str2);
        } else {
            StringBuilder sbI = AbstractC6017p.i("Serializer for subclass '", str, "' is not found ", str2, ".\nCheck if class with serial name '");
            AbstractC4472a.q(sbI, str, "' exists and serializer is registered in a corresponding SerializersModule.\nTo be registered automatically, class '", str, "' has to be '@Serializable', and the base class '");
            sbI.append(baseClass.M());
            sbI.append("' has to be sealed and '@Serializable'.");
            string = sbI.toString();
        }
        throw new Ph.e(string);
    }

    public static final String i(Rh.f fVar) {
        return Qf.n.P(B5.i(0, fVar.n()), ", ", fVar.k() + '(', ")", new C1490g(fVar, 3), 24);
    }
}
