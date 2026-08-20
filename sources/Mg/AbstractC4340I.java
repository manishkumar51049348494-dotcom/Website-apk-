package mg;

import Bg.AbstractC0282c;
import Bg.C0283d;
import Di.C0323o;
import android.os.LocaleList;
import android.text.Spannable;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.LocaleSpan;
import android.text.style.RelativeSizeSpan;
import b2.C2034a;
import b2.C2035b;
import hg.AbstractC3676a;
import java.lang.annotation.Annotation;
import java.lang.reflect.Modifier;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import p1.AbstractC4585F;
import u8.AbstractC5300d0;

/* JADX INFO: renamed from: mg.I, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4340I {
    public static final String a(Type type) {
        if (!(type instanceof Class)) {
            return type.toString();
        }
        Class cls = (Class) type;
        if (!cls.isArray()) {
            return cls.getName();
        }
        Ah.k kVarK = Ah.m.k(C4339H.f37364X, type);
        return ((Class) Ah.m.m(kVarK)).getName() + Bh.v.p(Ah.m.e(kVarK), "[]");
    }

    public static final Type b(InterfaceC4365x interfaceC4365x, boolean z10) {
        InterfaceC4346e interfaceC4346eB = interfaceC4365x.b();
        if (interfaceC4346eB instanceof InterfaceC4366y) {
            return new C4335D((InterfaceC4366y) interfaceC4346eB);
        }
        if (!(interfaceC4346eB instanceof InterfaceC4345d)) {
            throw new UnsupportedOperationException("Unsupported type classifier: " + interfaceC4365x);
        }
        InterfaceC4345d interfaceC4345d = (InterfaceC4345d) interfaceC4346eB;
        Class clsC = z10 ? AbstractC5300d0.c(interfaceC4345d) : AbstractC5300d0.b(interfaceC4345d);
        List listA = interfaceC4365x.a();
        if (listA.isEmpty()) {
            return clsC;
        }
        if (!clsC.isArray()) {
            return c(clsC, listA);
        }
        if (clsC.getComponentType().isPrimitive()) {
            return clsC;
        }
        C4332A c4332a = (C4332A) Qf.n.h0(listA);
        if (c4332a == null) {
            throw new IllegalArgumentException("kotlin.Array must have exactly one type argument: " + interfaceC4365x);
        }
        EnumC4333B enumC4333B = c4332a.f37347a;
        InterfaceC4365x interfaceC4365x2 = c4332a.f37348b;
        int i5 = enumC4333B == null ? -1 : AbstractC4338G.f37363a[enumC4333B.ordinal()];
        if (i5 == -1 || i5 == 1) {
            return clsC;
        }
        if (i5 != 2 && i5 != 3) {
            throw new C0323o(false);
        }
        kotlin.jvm.internal.m.b(interfaceC4365x2);
        Type typeB = b(interfaceC4365x2, false);
        return typeB instanceof Class ? clsC : new C4342a(typeB);
    }

    public static final C4337F c(Class cls, List list) {
        Class<?> declaringClass = cls.getDeclaringClass();
        if (declaringClass == null) {
            List list2 = list;
            ArrayList arrayList = new ArrayList(Qf.o.q(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(f((C4332A) it.next()));
            }
            return new C4337F(cls, null, arrayList);
        }
        if (Modifier.isStatic(cls.getModifiers())) {
            List list3 = list;
            ArrayList arrayList2 = new ArrayList(Qf.o.q(list3, 10));
            Iterator it2 = list3.iterator();
            while (it2.hasNext()) {
                arrayList2.add(f((C4332A) it2.next()));
            }
            return new C4337F(cls, declaringClass, arrayList2);
        }
        int length = cls.getTypeParameters().length;
        C4337F c4337fC = c(declaringClass, list.subList(length, list.size()));
        List listSubList = list.subList(0, length);
        ArrayList arrayList3 = new ArrayList(Qf.o.q(listSubList, 10));
        Iterator it3 = listSubList.iterator();
        while (it3.hasNext()) {
            arrayList3.add(f((C4332A) it3.next()));
        }
        return new C4337F(cls, c4337fC, arrayList3);
    }

    public static final C0283d d(Annotation[] annotationArr, Yg.c fqName) {
        Annotation annotation;
        kotlin.jvm.internal.m.e(annotationArr, "<this>");
        kotlin.jvm.internal.m.e(fqName, "fqName");
        int length = annotationArr.length;
        int i5 = 0;
        while (true) {
            if (i5 >= length) {
                annotation = null;
                break;
            }
            annotation = annotationArr[i5];
            if (kotlin.jvm.internal.m.a(AbstractC0282c.a(AbstractC5300d0.b(AbstractC5300d0.a(annotation))).a(), fqName)) {
                break;
            }
            i5++;
        }
        if (annotation != null) {
            return new C0283d(annotation);
        }
        return null;
    }

    public static final ArrayList e(Annotation[] annotationArr) {
        kotlin.jvm.internal.m.e(annotationArr, "<this>");
        ArrayList arrayList = new ArrayList(annotationArr.length);
        for (Annotation annotation : annotationArr) {
            arrayList.add(new C0283d(annotation));
        }
        return arrayList;
    }

    public static final Type f(C4332A c4332a) {
        EnumC4333B enumC4333B = c4332a.f37347a;
        if (enumC4333B == null) {
            return C4341J.f37365Z;
        }
        InterfaceC4365x interfaceC4365x = c4332a.f37348b;
        kotlin.jvm.internal.m.b(interfaceC4365x);
        int iOrdinal = enumC4333B.ordinal();
        if (iOrdinal == 0) {
            return b(interfaceC4365x, true);
        }
        if (iOrdinal == 1) {
            return new C4341J(null, b(interfaceC4365x, true));
        }
        if (iOrdinal == 2) {
            return new C4341J(b(interfaceC4365x, true), null);
        }
        throw new C0323o(false);
    }

    public static final float g(long j6, float f3, h2.c cVar) {
        float fC;
        long jB = h2.o.b(j6);
        if (h2.p.a(jB, 4294967296L)) {
            if (cVar.S() <= 1.05d) {
                return cVar.q0(j6);
            }
            fC = h2.o.c(j6) / h2.o.c(cVar.G(f3));
        } else {
            if (!h2.p.a(jB, 8589934592L)) {
                return Float.NaN;
            }
            fC = h2.o.c(j6);
        }
        return fC * f3;
    }

    public static final void h(Spannable spannable, long j6, int i5, int i10) {
        if (j6 != 16) {
            spannable.setSpan(new ForegroundColorSpan(AbstractC4585F.H(j6)), i5, i10, 33);
        }
    }

    public static final void i(Spannable spannable, long j6, h2.c cVar, int i5, int i10) {
        long jB = h2.o.b(j6);
        if (h2.p.a(jB, 4294967296L)) {
            spannable.setSpan(new AbsoluteSizeSpan(AbstractC3676a.d(cVar.q0(j6)), false), i5, i10, 33);
        } else if (h2.p.a(jB, 8589934592L)) {
            spannable.setSpan(new RelativeSizeSpan(h2.o.c(j6)), i5, i10, 33);
        }
    }

    public static final void j(Spannable spannable, C2035b c2035b, int i5, int i10) {
        if (c2035b != null) {
            ArrayList arrayList = new ArrayList(Qf.o.q(c2035b, 10));
            Iterator it = c2035b.f27144X.iterator();
            while (it.hasNext()) {
                arrayList.add(((C2034a) it.next()).f27142a);
            }
            Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
            spannable.setSpan(new LocaleSpan(new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length))), i5, i10, 33);
        }
    }
}
