package ug;

import Bh.v;
import gh.EnumC3643c;
import java.lang.annotation.Annotation;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicIntegerArray;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicLongArray;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceArray;
import o0.AbstractC4472a;
import sg.AbstractC5126d;
import tg.C5224g;
import tg.C5225h;
import tg.C5226i;
import tg.C5227j;
import u8.AbstractC5450t7;
import v8.AbstractC5689q3;
import v8.AbstractC5700s3;

/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f43740a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f43741b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f43742c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f43743d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Yg.b f43744e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Yg.c f43745f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Yg.b f43746g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final HashMap f43747h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final HashMap f43748i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final HashMap f43749j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final HashMap f43750k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final HashMap f43751l;
    public static final HashMap m;
    public static final List n;

    static {
        StringBuilder sb2 = new StringBuilder();
        C5224g c5224g = C5224g.f42131c;
        sb2.append(c5224g.f42135a);
        sb2.append('.');
        sb2.append(c5224g.f42136b);
        f43740a = sb2.toString();
        StringBuilder sb3 = new StringBuilder();
        C5225h c5225h = C5225h.f42132c;
        sb3.append(c5225h.f42135a);
        sb3.append('.');
        sb3.append(c5225h.f42136b);
        f43741b = sb3.toString();
        StringBuilder sb4 = new StringBuilder();
        C5227j c5227j = C5227j.f42134c;
        sb4.append(c5227j.f42135a);
        sb4.append('.');
        sb4.append(c5227j.f42136b);
        f43742c = sb4.toString();
        StringBuilder sb5 = new StringBuilder();
        C5226i c5226i = C5226i.f42133c;
        sb5.append(c5226i.f42135a);
        sb5.append('.');
        sb5.append(c5226i.f42136b);
        f43743d = sb5.toString();
        Yg.b bVarB = AbstractC5689q3.b(new Yg.c("kotlin.jvm.functions.FunctionN"));
        f43744e = bVarB;
        f43745f = bVarB.a();
        f43746g = Yg.h.f24141u;
        d(Class.class);
        f43747h = new HashMap();
        f43748i = new HashMap();
        f43749j = new HashMap();
        f43750k = new HashMap();
        f43751l = new HashMap();
        m = new HashMap();
        Yg.b bVarB2 = AbstractC5689q3.b(sg.o.f41303B);
        Yg.c cVar = sg.o.f41310J;
        Yg.c cVar2 = bVarB2.f24100a;
        c cVar3 = new c(d(Iterable.class), bVarB2, new Yg.b(cVar2, AbstractC5700s3.a(cVar, cVar2), false));
        Yg.b bVarB3 = AbstractC5689q3.b(sg.o.f41302A);
        Yg.c cVar4 = sg.o.f41309I;
        Yg.c cVar5 = bVarB3.f24100a;
        c cVar6 = new c(d(Iterator.class), bVarB3, new Yg.b(cVar5, AbstractC5700s3.a(cVar4, cVar5), false));
        Yg.b bVarB4 = AbstractC5689q3.b(sg.o.f41304C);
        Yg.c cVar7 = sg.o.f41311K;
        Yg.c cVar8 = bVarB4.f24100a;
        c cVar9 = new c(d(Collection.class), bVarB4, new Yg.b(cVar8, AbstractC5700s3.a(cVar7, cVar8), false));
        Yg.b bVarB5 = AbstractC5689q3.b(sg.o.D);
        Yg.c cVar10 = sg.o.f41312L;
        Yg.c cVar11 = bVarB5.f24100a;
        c cVar12 = new c(d(List.class), bVarB5, new Yg.b(cVar11, AbstractC5700s3.a(cVar10, cVar11), false));
        Yg.b bVarB6 = AbstractC5689q3.b(sg.o.f41306F);
        Yg.c cVar13 = sg.o.f41314N;
        Yg.c cVar14 = bVarB6.f24100a;
        c cVar15 = new c(d(Set.class), bVarB6, new Yg.b(cVar14, AbstractC5700s3.a(cVar13, cVar14), false));
        Yg.b bVarB7 = AbstractC5689q3.b(sg.o.f41305E);
        Yg.c cVar16 = sg.o.f41313M;
        Yg.c cVar17 = bVarB7.f24100a;
        c cVar18 = new c(d(ListIterator.class), bVarB7, new Yg.b(cVar17, AbstractC5700s3.a(cVar16, cVar17), false));
        Yg.c cVar19 = sg.o.f41307G;
        Yg.b bVarB8 = AbstractC5689q3.b(cVar19);
        Yg.c cVar20 = sg.o.f41315O;
        Yg.c cVar21 = bVarB8.f24100a;
        c cVar22 = new c(d(Map.class), bVarB8, new Yg.b(cVar21, AbstractC5700s3.a(cVar20, cVar21), false));
        Yg.b bVarD = AbstractC5689q3.b(cVar19).d(sg.o.f41308H.f24104a.f());
        Yg.c cVar23 = sg.o.f41316P;
        Yg.c cVar24 = bVarD.f24100a;
        List<c> listI = AbstractC5450t7.i(cVar3, cVar6, cVar9, cVar12, cVar15, cVar18, cVar22, new c(d(Map.Entry.class), bVarD, new Yg.b(cVar24, AbstractC5700s3.a(cVar23, cVar24), false)));
        n = listI;
        c(Object.class, sg.o.f41327a);
        c(String.class, sg.o.f41337f);
        c(CharSequence.class, sg.o.f41335e);
        b(Throwable.class, sg.o.f41344k);
        c(Cloneable.class, sg.o.f41331c);
        c(Number.class, sg.o.f41342i);
        b(Comparable.class, sg.o.f41345l);
        c(Enum.class, sg.o.f41343j);
        b(Annotation.class, sg.o.f41350s);
        for (c cVar25 : listI) {
            Yg.b bVar = cVar25.f43737a;
            Yg.b bVar2 = cVar25.f43738b;
            Yg.b bVar3 = cVar25.f43739c;
            a(bVar, bVar2);
            f43748i.put(bVar3.a().f24104a, bVar);
            f43751l.put(bVar3, bVar2);
            m.put(bVar2, bVar3);
            Yg.c cVarA = bVar2.a();
            Yg.c cVarA2 = bVar3.a();
            f43749j.put(bVar3.a().f24104a, cVarA);
            f43750k.put(cVarA.f24104a, cVarA2);
        }
        for (EnumC3643c enumC3643c : EnumC3643c.values()) {
            Yg.c cVar26 = enumC3643c.f33848i0;
            if (cVar26 == null) {
                EnumC3643c.a(15);
                throw null;
            }
            Yg.b bVar4 = new Yg.b(cVar26.b(), cVar26.f24104a.f());
            sg.k kVarD = enumC3643c.d();
            kotlin.jvm.internal.m.d(kVarD, "getPrimitiveType(...)");
            Yg.c cVarA3 = sg.p.f41368k.a(kVarD.f41291X);
            a(bVar4, new Yg.b(cVarA3.b(), cVarA3.f24104a.f()));
        }
        for (Yg.b bVar5 : AbstractC5126d.f41266a) {
            Yg.c cVar27 = new Yg.c("kotlin.jvm.internal." + bVar5.f().b() + "CompanionObject");
            a(new Yg.b(cVar27.b(), cVar27.f24104a.f()), bVar5.d(Yg.g.f24116b));
        }
        for (int i5 = 0; i5 < 23; i5++) {
            Yg.c cVar28 = new Yg.c(AbstractC4472a.f(i5, "kotlin.jvm.functions.Function"));
            a(new Yg.b(cVar28.b(), cVar28.f24104a.f()), new Yg.b(sg.p.f41368k, Yg.e.e("Function" + i5)));
            f43748i.put(new Yg.c(A0.c.m(new StringBuilder(), f43741b, i5)).f24104a, f43746g);
        }
        for (int i10 = 0; i10 < 22; i10++) {
            C5226i c5226i2 = C5226i.f42133c;
            f43748i.put(new Yg.c((c5226i2.f42135a + '.' + c5226i2.f42136b) + i10).f24104a, f43746g);
        }
        Yg.c cVar29 = new Yg.c("kotlin.concurrent.atomics.AtomicInt");
        Yg.b bVarD2 = d(AtomicInteger.class);
        HashMap map = f43748i;
        map.put(cVar29.f24104a, bVarD2);
        map.put(new Yg.c("kotlin.concurrent.atomics.AtomicLong").f24104a, d(AtomicLong.class));
        map.put(new Yg.c("kotlin.concurrent.atomics.AtomicBoolean").f24104a, d(AtomicBoolean.class));
        map.put(new Yg.c("kotlin.concurrent.atomics.AtomicReference").f24104a, d(AtomicReference.class));
        map.put(new Yg.c("kotlin.concurrent.atomics.AtomicIntArray").f24104a, d(AtomicIntegerArray.class));
        map.put(new Yg.c("kotlin.concurrent.atomics.AtomicLongArray").f24104a, d(AtomicLongArray.class));
        map.put(new Yg.c("kotlin.concurrent.atomics.AtomicArray").f24104a, d(AtomicReferenceArray.class));
        map.put(sg.o.f41329b.g().f24104a, d(Void.class));
    }

    public static void a(Yg.b bVar, Yg.b bVar2) {
        f43747h.put(bVar.a().f24104a, bVar2);
        f43748i.put(bVar2.a().f24104a, bVar);
    }

    public static void b(Class cls, Yg.c topLevelFqName) {
        Yg.b bVarD = d(cls);
        kotlin.jvm.internal.m.e(topLevelFqName, "topLevelFqName");
        a(bVarD, new Yg.b(topLevelFqName.b(), topLevelFqName.f24104a.f()));
    }

    public static void c(Class cls, Yg.d dVar) {
        b(cls, dVar.g());
    }

    public static Yg.b d(Class cls) {
        if (!cls.isPrimitive()) {
            cls.isArray();
        }
        Class<?> declaringClass = cls.getDeclaringClass();
        if (declaringClass != null) {
            return d(declaringClass).d(Yg.e.e(cls.getSimpleName()));
        }
        String canonicalName = cls.getCanonicalName();
        kotlin.jvm.internal.m.d(canonicalName, "getCanonicalName(...)");
        Yg.c cVar = new Yg.c(canonicalName);
        return new Yg.b(cVar.b(), cVar.f24104a.f());
    }

    public static boolean e(Yg.d dVar, String str) {
        Integer numU;
        String str2 = dVar.f24107a;
        if (v.t(str2, str, false)) {
            String strSubstring = str2.substring(str.length());
            kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
            if (!Bh.n.W(strSubstring, '0') && (numU = v.u(strSubstring)) != null && numU.intValue() >= 23) {
                return true;
            }
        }
        return false;
    }

    public static Yg.b f(Yg.d kotlinFqName) {
        kotlin.jvm.internal.m.e(kotlinFqName, "kotlinFqName");
        return (e(kotlinFqName, f43740a) || e(kotlinFqName, f43742c)) ? f43744e : (e(kotlinFqName, f43741b) || e(kotlinFqName, f43743d)) ? f43746g : (Yg.b) f43748i.get(kotlinFqName);
    }
}
