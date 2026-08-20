package Yg;

import Pf.l;
import Qf.m;
import Qf.o;
import Qf.y;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Set;
import u8.AbstractC5468v7;
import v8.AbstractC5694r3;
import v8.AbstractC5706t3;

/* JADX INFO: loaded from: classes2.dex */
public final class h {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final b f24122A;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f24123a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f24124b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f24125c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final c f24126d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c f24127e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final c f24128f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final c f24129g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final c f24130h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final b f24131i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final b f24132j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final b f24133k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final b f24134l;
    public static final b m;
    public static final b n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final b f24135o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final b f24136p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final b f24137q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final b f24138r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final b f24139s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final b f24140t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final b f24141u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final Set f24142v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final Set f24143w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final b f24144x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final b f24145y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final b f24146z;

    static {
        c cVar = new c("kotlin");
        f24123a = cVar;
        c cVarA = cVar.a(e.e("reflect"));
        f24124b = cVarA;
        cVar.a(e.e("experimental"));
        c cVarA2 = cVar.a(e.e("collections"));
        f24125c = cVarA2;
        cVar.a(e.e("sequences"));
        c cVarA3 = cVar.a(e.e("ranges"));
        f24126d = cVarA3;
        c cVarA4 = cVar.a(e.e("jvm"));
        cVar.a(e.e("js"));
        cVar.a(e.e("annotations")).a(e.e("jvm"));
        cVarA4.a(e.e("internal"));
        cVarA4.a(e.e("functions"));
        c cVarA5 = cVar.a(e.e("annotation"));
        f24127e = cVarA5;
        c cVarA6 = cVar.a(e.e("internal"));
        cVarA6.a(e.e("ir"));
        c cVarA7 = cVar.a(e.e("coroutines"));
        f24128f = cVarA7;
        cVarA7.a(e.e("intrinsics"));
        f24129g = cVar.a(e.e("enums"));
        cVar.a(e.e("contracts"));
        c cVarA8 = cVar.a(e.e("concurrent")).a(e.e("atomics"));
        f24130h = cVarA8;
        cVar.a(e.e("test"));
        cVar.a(e.e("text"));
        m.N(new c[]{cVar, cVarA2, cVarA3, cVarA5});
        m.N(new c[]{cVar, cVarA2, cVarA3, cVarA5, cVarA, cVarA6, cVarA7, cVarA8});
        AbstractC5706t3.b("Nothing");
        f24131i = AbstractC5706t3.b("Unit");
        f24132j = AbstractC5706t3.b("Any");
        f24133k = AbstractC5706t3.b("Enum");
        AbstractC5706t3.b("Annotation");
        f24134l = AbstractC5706t3.b("Array");
        b bVarB = AbstractC5706t3.b("Boolean");
        m = bVarB;
        b bVarB2 = AbstractC5706t3.b("Char");
        b bVarB3 = AbstractC5706t3.b("Byte");
        b bVarB4 = AbstractC5706t3.b("Short");
        b bVarB5 = AbstractC5706t3.b("Int");
        n = bVarB5;
        b bVarB6 = AbstractC5706t3.b("Long");
        f24135o = bVarB6;
        b bVarB7 = AbstractC5706t3.b("Float");
        b bVarB8 = AbstractC5706t3.b("Double");
        f24136p = AbstractC5706t3.g(bVarB3);
        f24137q = AbstractC5706t3.g(bVarB4);
        f24138r = AbstractC5706t3.g(bVarB5);
        f24139s = AbstractC5706t3.g(bVarB6);
        AbstractC5706t3.b("CharSequence");
        f24140t = AbstractC5706t3.b("String");
        AbstractC5706t3.b("Throwable");
        AbstractC5706t3.b("Cloneable");
        AbstractC5706t3.f("KProperty");
        AbstractC5706t3.f("KMutableProperty");
        AbstractC5706t3.f("KProperty0");
        AbstractC5706t3.f("KMutableProperty0");
        AbstractC5706t3.f("KProperty1");
        AbstractC5706t3.f("KMutableProperty1");
        AbstractC5706t3.f("KProperty2");
        AbstractC5706t3.f("KMutableProperty2");
        f24141u = AbstractC5706t3.f("KFunction");
        AbstractC5706t3.f("KClass");
        AbstractC5706t3.f("KCallable");
        AbstractC5706t3.f("KType");
        AbstractC5706t3.b("Comparable");
        AbstractC5706t3.b("Number");
        AbstractC5706t3.b("Function");
        Set setN = m.N(new b[]{bVarB, bVarB2, bVarB3, bVarB4, bVarB5, bVarB6, bVarB7, bVarB8});
        f24142v = setN;
        m.N(new b[]{bVarB3, bVarB4, bVarB5, bVarB6});
        Set set = setN;
        int iD = y.d(o.q(set, 10));
        if (iD < 16) {
            iD = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iD);
        for (Object obj : set) {
            linkedHashMap.put(obj, AbstractC5706t3.e(((b) obj).f()));
        }
        AbstractC5706t3.d(linkedHashMap);
        Set setN2 = m.N(new b[]{f24136p, f24137q, f24138r, f24139s});
        f24143w = setN2;
        Set set2 = setN2;
        int iD2 = y.d(o.q(set2, 10));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iD2 >= 16 ? iD2 : 16);
        for (Object obj2 : set2) {
            linkedHashMap2.put(obj2, AbstractC5706t3.e(((b) obj2).f()));
        }
        AbstractC5706t3.d(linkedHashMap2);
        Set set3 = f24142v;
        Set set4 = f24143w;
        LinkedHashSet linkedHashSetF = AbstractC5468v7.f(set3, set4);
        b bVar = f24140t;
        AbstractC5468v7.e(bVar, linkedHashSetF);
        c packageFqName = f24128f;
        e eVarE = e.e("Continuation");
        kotlin.jvm.internal.m.e(packageFqName, "packageFqName");
        c cVar2 = c.f24103c;
        AbstractC5694r3.a(eVarE).f24104a.c();
        AbstractC5706t3.c("Iterator");
        AbstractC5706t3.c("Iterable");
        AbstractC5706t3.c("Collection");
        AbstractC5706t3.c("List");
        AbstractC5706t3.c("ListIterator");
        AbstractC5706t3.c("Set");
        b bVarC = AbstractC5706t3.c("Map");
        AbstractC5706t3.c("AbstractMap");
        AbstractC5706t3.c("MutableIterator");
        AbstractC5706t3.c("CharIterator");
        AbstractC5706t3.c("MutableIterable");
        AbstractC5706t3.c("MutableCollection");
        f24144x = AbstractC5706t3.c("MutableList");
        AbstractC5706t3.c("MutableListIterator");
        f24145y = AbstractC5706t3.c("MutableSet");
        b bVarC2 = AbstractC5706t3.c("MutableMap");
        f24146z = bVarC2;
        bVarC.d(e.e("Entry"));
        bVarC2.d(e.e("MutableEntry"));
        AbstractC5706t3.b("Result");
        c packageFqName2 = f24126d;
        e eVarE2 = e.e("IntRange");
        kotlin.jvm.internal.m.e(packageFqName2, "packageFqName");
        AbstractC5694r3.a(eVarE2).f24104a.c();
        e eVarE3 = e.e("LongRange");
        kotlin.jvm.internal.m.e(packageFqName2, "packageFqName");
        AbstractC5694r3.a(eVarE3).f24104a.c();
        e eVarE4 = e.e("CharRange");
        kotlin.jvm.internal.m.e(packageFqName2, "packageFqName");
        AbstractC5694r3.a(eVarE4).f24104a.c();
        c packageFqName3 = f24127e;
        e eVarE5 = e.e("AnnotationRetention");
        kotlin.jvm.internal.m.e(packageFqName3, "packageFqName");
        AbstractC5694r3.a(eVarE5).f24104a.c();
        e eVarE6 = e.e("AnnotationTarget");
        kotlin.jvm.internal.m.e(packageFqName3, "packageFqName");
        AbstractC5694r3.a(eVarE6).f24104a.c();
        AbstractC5706t3.b("DeprecationLevel");
        f24122A = new b(f24129g, e.e("EnumEntries"));
        b bVarA = AbstractC5706t3.a("AtomicBoolean");
        b bVarA2 = AbstractC5706t3.a("AtomicInt");
        b bVarA3 = AbstractC5706t3.a("AtomicLong");
        AbstractC5706t3.a("AtomicReference");
        l lVar = new l(m, bVarA);
        b bVar2 = n;
        l lVar2 = new l(bVar2, bVarA2);
        b bVar3 = f24135o;
        y.f(lVar, lVar2, new l(bVar3, bVarA3));
        AbstractC5706t3.a("AtomicArray");
        y.f(new l(bVar2, AbstractC5706t3.a("AtomicIntArray")), new l(bVar3, AbstractC5706t3.a("AtomicLongArray")));
        AbstractC5468v7.e(f24133k, AbstractC5468v7.e(f24132j, AbstractC5468v7.e(f24131i, AbstractC5468v7.e(bVar, AbstractC5468v7.f(set3, set4)))));
    }
}
