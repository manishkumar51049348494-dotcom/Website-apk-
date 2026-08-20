package Ig;

import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.responses.ProductResponseJsonKeys;
import gh.EnumC3643c;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import u8.AbstractC5468v7;

/* JADX INFO: loaded from: classes2.dex */
public abstract class G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ArrayList f10073a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final ArrayList f10074b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f10075c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final LinkedHashMap f10076d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Set f10077e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Set f10078f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C f10079g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Object f10080h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final LinkedHashMap f10081i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final HashSet f10082j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final LinkedHashMap f10083k;

    /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v32, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v35, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v39, types: [java.lang.Object, java.util.Map] */
    static {
        Set<String> setN = Qf.m.N(new String[]{"containsAll", "removeAll", "retainAll"});
        ArrayList arrayList = new ArrayList(Qf.o.q(setN, 10));
        for (String str : setN) {
            String strC = EnumC3643c.BOOLEAN.c();
            kotlin.jvm.internal.m.d(strC, "getDesc(...)");
            arrayList.add(l.a("java/util/Collection", str, "Ljava/util/Collection;", strC));
        }
        f10073a = arrayList;
        ArrayList arrayList2 = new ArrayList(Qf.o.q(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((C) it.next()).f10062e);
        }
        f10074b = arrayList2;
        ArrayList arrayList3 = f10073a;
        ArrayList arrayList4 = new ArrayList(Qf.o.q(arrayList3, 10));
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            arrayList4.add(((C) it2.next()).f10059b.b());
        }
        String strConcat = "java/util/".concat("Collection");
        EnumC3643c enumC3643c = EnumC3643c.BOOLEAN;
        String strC2 = enumC3643c.c();
        kotlin.jvm.internal.m.d(strC2, "getDesc(...)");
        C cA = l.a(strConcat, "contains", "Ljava/lang/Object;", strC2);
        F f3 = F.f10069i0;
        Pf.l lVar = new Pf.l(cA, f3);
        String strConcat2 = "java/util/".concat("Collection");
        String strC3 = enumC3643c.c();
        kotlin.jvm.internal.m.d(strC3, "getDesc(...)");
        Pf.l lVar2 = new Pf.l(l.a(strConcat2, "remove", "Ljava/lang/Object;", strC3), f3);
        String strConcat3 = "java/util/".concat("Map");
        String strC4 = enumC3643c.c();
        kotlin.jvm.internal.m.d(strC4, "getDesc(...)");
        Pf.l lVar3 = new Pf.l(l.a(strConcat3, "containsKey", "Ljava/lang/Object;", strC4), f3);
        String strConcat4 = "java/util/".concat("Map");
        String strC5 = enumC3643c.c();
        kotlin.jvm.internal.m.d(strC5, "getDesc(...)");
        Pf.l lVar4 = new Pf.l(l.a(strConcat4, "containsValue", "Ljava/lang/Object;", strC5), f3);
        String strConcat5 = "java/util/".concat("Map");
        String strC6 = enumC3643c.c();
        kotlin.jvm.internal.m.d(strC6, "getDesc(...)");
        Pf.l lVar5 = new Pf.l(l.a(strConcat5, "remove", "Ljava/lang/Object;Ljava/lang/Object;", strC6), f3);
        Pf.l lVar6 = new Pf.l(l.a("java/util/".concat("Map"), "getOrDefault", "Ljava/lang/Object;Ljava/lang/Object;", "Ljava/lang/Object;"), F.f10070j0);
        C cA2 = l.a("java/util/".concat("Map"), "get", "Ljava/lang/Object;", "Ljava/lang/Object;");
        F f8 = F.f10067Y;
        Pf.l lVar7 = new Pf.l(cA2, f8);
        Pf.l lVar8 = new Pf.l(l.a("java/util/".concat("Map"), "remove", "Ljava/lang/Object;", "Ljava/lang/Object;"), f8);
        String strConcat6 = "java/util/".concat("List");
        EnumC3643c enumC3643c2 = EnumC3643c.INT;
        String strC7 = enumC3643c2.c();
        kotlin.jvm.internal.m.d(strC7, "getDesc(...)");
        C cA3 = l.a(strConcat6, "indexOf", "Ljava/lang/Object;", strC7);
        F f10 = F.f10068Z;
        Pf.l lVar9 = new Pf.l(cA3, f10);
        String strConcat7 = "java/util/".concat("List");
        String strC8 = enumC3643c2.c();
        kotlin.jvm.internal.m.d(strC8, "getDesc(...)");
        Map mapF = Qf.y.f(lVar, lVar2, lVar3, lVar4, lVar5, lVar6, lVar7, lVar8, lVar9, new Pf.l(l.a(strConcat7, "lastIndexOf", "Ljava/lang/Object;", strC8), f10));
        f10075c = mapF;
        LinkedHashMap linkedHashMap = new LinkedHashMap(Qf.y.d(mapF.size()));
        for (Map.Entry entry : mapF.entrySet()) {
            linkedHashMap.put(((C) entry.getKey()).f10062e, entry.getValue());
        }
        f10076d = linkedHashMap;
        LinkedHashSet linkedHashSetF = AbstractC5468v7.f(f10075c.keySet(), f10073a);
        ArrayList arrayList5 = new ArrayList(Qf.o.q(linkedHashSetF, 10));
        Iterator it3 = linkedHashSetF.iterator();
        while (it3.hasNext()) {
            arrayList5.add(((C) it3.next()).f10059b);
        }
        f10077e = Qf.n.t0(arrayList5);
        ArrayList arrayList6 = new ArrayList(Qf.o.q(linkedHashSetF, 10));
        Iterator it4 = linkedHashSetF.iterator();
        while (it4.hasNext()) {
            arrayList6.add(((C) it4.next()).f10062e);
        }
        f10078f = Qf.n.t0(arrayList6);
        EnumC3643c enumC3643c3 = EnumC3643c.INT;
        String strC9 = enumC3643c3.c();
        kotlin.jvm.internal.m.d(strC9, "getDesc(...)");
        C cA4 = l.a("java/util/List", "removeAt", strC9, "Ljava/lang/Object;");
        f10079g = cA4;
        String strConcat8 = "java/lang/".concat("Number");
        String strC10 = EnumC3643c.BYTE.c();
        kotlin.jvm.internal.m.d(strC10, "getDesc(...)");
        Pf.l lVar10 = new Pf.l(l.a(strConcat8, "toByte", BuildConfig.FLAVOR, strC10), Yg.e.e("byteValue"));
        String strConcat9 = "java/lang/".concat("Number");
        String strC11 = EnumC3643c.SHORT.c();
        kotlin.jvm.internal.m.d(strC11, "getDesc(...)");
        Pf.l lVar11 = new Pf.l(l.a(strConcat9, "toShort", BuildConfig.FLAVOR, strC11), Yg.e.e("shortValue"));
        String strConcat10 = "java/lang/".concat("Number");
        String strC12 = enumC3643c3.c();
        kotlin.jvm.internal.m.d(strC12, "getDesc(...)");
        Pf.l lVar12 = new Pf.l(l.a(strConcat10, "toInt", BuildConfig.FLAVOR, strC12), Yg.e.e("intValue"));
        String strConcat11 = "java/lang/".concat("Number");
        String strC13 = EnumC3643c.LONG.c();
        kotlin.jvm.internal.m.d(strC13, "getDesc(...)");
        Pf.l lVar13 = new Pf.l(l.a(strConcat11, "toLong", BuildConfig.FLAVOR, strC13), Yg.e.e("longValue"));
        String strConcat12 = "java/lang/".concat("Number");
        String strC14 = EnumC3643c.FLOAT.c();
        kotlin.jvm.internal.m.d(strC14, "getDesc(...)");
        Pf.l lVar14 = new Pf.l(l.a(strConcat12, "toFloat", BuildConfig.FLAVOR, strC14), Yg.e.e("floatValue"));
        String strConcat13 = "java/lang/".concat("Number");
        String strC15 = EnumC3643c.DOUBLE.c();
        kotlin.jvm.internal.m.d(strC15, "getDesc(...)");
        Pf.l lVar15 = new Pf.l(l.a(strConcat13, "toDouble", BuildConfig.FLAVOR, strC15), Yg.e.e("doubleValue"));
        Pf.l lVar16 = new Pf.l(cA4, Yg.e.e("remove"));
        String strConcat14 = "java/lang/".concat("CharSequence");
        String strC16 = enumC3643c3.c();
        kotlin.jvm.internal.m.d(strC16, "getDesc(...)");
        String strC17 = EnumC3643c.CHAR.c();
        kotlin.jvm.internal.m.d(strC17, "getDesc(...)");
        Map mapF2 = Qf.y.f(lVar10, lVar11, lVar12, lVar13, lVar14, lVar15, lVar16, new Pf.l(l.a(strConcat14, "get", strC16, strC17), Yg.e.e("charAt")), new Pf.l(l.a("java/util/concurrent/atomic/".concat("AtomicInteger"), "load", BuildConfig.FLAVOR, "I"), Yg.e.e("get")), new Pf.l(l.a("java/util/concurrent/atomic/".concat("AtomicInteger"), ProductResponseJsonKeys.STORE, "I", "V"), Yg.e.e("set")), new Pf.l(l.a("java/util/concurrent/atomic/".concat("AtomicInteger"), "exchange", "I", "I"), Yg.e.e("getAndSet")), new Pf.l(l.a("java/util/concurrent/atomic/".concat("AtomicInteger"), "fetchAndAdd", "I", "I"), Yg.e.e("getAndAdd")), new Pf.l(l.a("java/util/concurrent/atomic/".concat("AtomicInteger"), "addAndFetch", "I", "I"), Yg.e.e("addAndGet")), new Pf.l(l.a("java/util/concurrent/atomic/".concat("AtomicLong"), "load", BuildConfig.FLAVOR, "J"), Yg.e.e("get")), new Pf.l(l.a("java/util/concurrent/atomic/".concat("AtomicLong"), ProductResponseJsonKeys.STORE, "J", "V"), Yg.e.e("set")), new Pf.l(l.a("java/util/concurrent/atomic/".concat("AtomicLong"), "exchange", "J", "J"), Yg.e.e("getAndSet")), new Pf.l(l.a("java/util/concurrent/atomic/".concat("AtomicLong"), "fetchAndAdd", "J", "J"), Yg.e.e("getAndAdd")), new Pf.l(l.a("java/util/concurrent/atomic/".concat("AtomicLong"), "addAndFetch", "J", "J"), Yg.e.e("addAndGet")), new Pf.l(l.a("java/util/concurrent/atomic/".concat("AtomicBoolean"), "load", BuildConfig.FLAVOR, "Z"), Yg.e.e("get")), new Pf.l(l.a("java/util/concurrent/atomic/".concat("AtomicBoolean"), ProductResponseJsonKeys.STORE, "Z", "V"), Yg.e.e("set")), new Pf.l(l.a("java/util/concurrent/atomic/".concat("AtomicBoolean"), "exchange", "Z", "Z"), Yg.e.e("getAndSet")), new Pf.l(l.a("java/util/concurrent/atomic/".concat("AtomicReference"), "load", BuildConfig.FLAVOR, "Ljava/lang/Object;"), Yg.e.e("get")), new Pf.l(l.a("java/util/concurrent/atomic/".concat("AtomicReference"), ProductResponseJsonKeys.STORE, "Ljava/lang/Object;", "V"), Yg.e.e("set")), new Pf.l(l.a("java/util/concurrent/atomic/".concat("AtomicReference"), "exchange", "Ljava/lang/Object;", "Ljava/lang/Object;"), Yg.e.e("getAndSet")), new Pf.l(l.a("java/util/concurrent/atomic/".concat("AtomicIntegerArray"), "loadAt", "I", "I"), Yg.e.e("get")), new Pf.l(l.a("java/util/concurrent/atomic/".concat("AtomicIntegerArray"), "storeAt", "II", "V"), Yg.e.e("set")), new Pf.l(l.a("java/util/concurrent/atomic/".concat("AtomicIntegerArray"), "exchangeAt", "II", "I"), Yg.e.e("getAndSet")), new Pf.l(l.a("java/util/concurrent/atomic/".concat("AtomicIntegerArray"), "compareAndSetAt", "III", "Z"), Yg.e.e("compareAndSet")), new Pf.l(l.a("java/util/concurrent/atomic/".concat("AtomicIntegerArray"), "fetchAndAddAt", "II", "I"), Yg.e.e("getAndAdd")), new Pf.l(l.a("java/util/concurrent/atomic/".concat("AtomicIntegerArray"), "addAndFetchAt", "II", "I"), Yg.e.e("addAndGet")), new Pf.l(l.a("java/util/concurrent/atomic/".concat("AtomicLongArray"), "loadAt", "I", "J"), Yg.e.e("get")), new Pf.l(l.a("java/util/concurrent/atomic/".concat("AtomicLongArray"), "storeAt", "IJ", "V"), Yg.e.e("set")), new Pf.l(l.a("java/util/concurrent/atomic/".concat("AtomicLongArray"), "exchangeAt", "IJ", "J"), Yg.e.e("getAndSet")), new Pf.l(l.a("java/util/concurrent/atomic/".concat("AtomicLongArray"), "compareAndSetAt", "IJJ", "Z"), Yg.e.e("compareAndSet")), new Pf.l(l.a("java/util/concurrent/atomic/".concat("AtomicLongArray"), "fetchAndAddAt", "IJ", "J"), Yg.e.e("getAndAdd")), new Pf.l(l.a("java/util/concurrent/atomic/".concat("AtomicLongArray"), "addAndFetchAt", "IJ", "J"), Yg.e.e("addAndGet")), new Pf.l(l.a("java/util/concurrent/atomic/".concat("AtomicReferenceArray"), "loadAt", "I", "Ljava/lang/Object;"), Yg.e.e("get")), new Pf.l(l.a("java/util/concurrent/atomic/".concat("AtomicReferenceArray"), "storeAt", "ILjava/lang/Object;", "V"), Yg.e.e("set")), new Pf.l(l.a("java/util/concurrent/atomic/".concat("AtomicReferenceArray"), "exchangeAt", "ILjava/lang/Object;", "Ljava/lang/Object;"), Yg.e.e("getAndSet")), new Pf.l(l.a("java/util/concurrent/atomic/".concat("AtomicReferenceArray"), "compareAndSetAt", "ILjava/lang/Object;Ljava/lang/Object;", "Z"), Yg.e.e("compareAndSet")));
        f10080h = mapF2;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(Qf.y.d(mapF2.size()));
        for (Map.Entry entry2 : mapF2.entrySet()) {
            linkedHashMap2.put(((C) entry2.getKey()).f10062e, entry2.getValue());
        }
        f10081i = linkedHashMap2;
        ?? r02 = f10080h;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Map.Entry entry3 : r02.entrySet()) {
            C c10 = (C) entry3.getKey();
            Yg.e name = (Yg.e) entry3.getValue();
            String classInternalName = c10.f10058a;
            String str2 = c10.f10060c;
            String str3 = c10.f10061d;
            kotlin.jvm.internal.m.e(classInternalName, "classInternalName");
            kotlin.jvm.internal.m.e(name, "name");
            String jvmDescriptor = name + '(' + str2 + ')' + str3;
            kotlin.jvm.internal.m.e(jvmDescriptor, "jvmDescriptor");
            linkedHashSet.add(classInternalName + '.' + jvmDescriptor);
        }
        Set setKeySet = f10080h.keySet();
        HashSet hashSet = new HashSet();
        Iterator it5 = setKeySet.iterator();
        while (it5.hasNext()) {
            hashSet.add(((C) it5.next()).f10059b);
        }
        f10082j = hashSet;
        Set<Map.Entry> setEntrySet = f10080h.entrySet();
        ArrayList<Pf.l> arrayList7 = new ArrayList(Qf.o.q(setEntrySet, 10));
        for (Map.Entry entry4 : setEntrySet) {
            arrayList7.add(new Pf.l(((C) entry4.getKey()).f10059b, entry4.getValue()));
        }
        int iD = Qf.y.d(Qf.o.q(arrayList7, 10));
        if (iD < 16) {
            iD = 16;
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(iD);
        for (Pf.l lVar17 : arrayList7) {
            linkedHashMap3.put((Yg.e) lVar17.f16711Y, (Yg.e) lVar17.f16710X);
        }
        f10083k = linkedHashMap3;
    }
}
