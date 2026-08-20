package Qg;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes2.dex */
public abstract class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f17945a = new d(g.f17933Y, false);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final d f17946b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final d f17947c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final LinkedHashMap f17948d;

    static {
        g gVar = g.f17934Z;
        f17946b = new d(gVar, false);
        f17947c = new d(gVar, true);
        String strConcat = "java/lang/".concat("Object");
        String strConcat2 = "java/util/function/".concat("Predicate");
        String strConcat3 = "java/util/function/".concat("Function");
        String strConcat4 = "java/util/function/".concat("Consumer");
        String strConcat5 = "java/util/function/".concat("BiFunction");
        String strConcat6 = "java/util/function/".concat("BiConsumer");
        String strConcat7 = "java/util/function/".concat("UnaryOperator");
        String strConcat8 = "java/util/".concat("stream/Stream");
        String strConcat9 = "java/util/".concat("Optional");
        p pVar = new p(0);
        new L2.b(pVar, "java/util/".concat("Iterator")).l("forEachRemaining", null, new i(strConcat4, 0));
        new L2.b(pVar, "java/lang/".concat("Iterable")).l("spliterator", null, new n(4));
        L2.b bVar = new L2.b(pVar, "java/util/".concat("Collection"));
        bVar.l("removeIf", null, new i(strConcat2, 17));
        bVar.l("stream", null, new i(strConcat8, 26));
        bVar.l("parallelStream", null, new k(strConcat8, 1));
        L2.b bVar2 = new L2.b(pVar, "java/util/".concat("List"));
        bVar2.l("replaceAll", null, new k(strConcat7, 2));
        bVar2.l("addFirst", "2.1", new k(strConcat, 3));
        bVar2.l("addLast", "2.1", new k(strConcat, 4));
        bVar2.l("removeFirst", "2.1", new k(strConcat, 5));
        bVar2.l("removeLast", "2.1", new k(strConcat, 6));
        L2.b bVar3 = new L2.b(pVar, "java/util/".concat("LinkedList"));
        bVar3.l("addFirst", "2.1", new i(strConcat, 1));
        bVar3.l("addLast", "2.1", new i(strConcat, 2));
        bVar3.l("removeFirst", "2.1", new i(strConcat, 3));
        bVar3.l("removeLast", "2.1", new i(strConcat, 4));
        L2.b bVar4 = new L2.b(pVar, "java/util/".concat("LinkedHashSet"));
        bVar4.l("addFirst", "2.2", new i(strConcat, 5));
        bVar4.l("addLast", "2.2", new i(strConcat, 6));
        bVar4.l("removeFirst", "2.2", new i(strConcat, 7));
        bVar4.l("removeLast", "2.2", new i(strConcat, 8));
        bVar4.l("getFirst", "2.2", new i(strConcat, 9));
        bVar4.l("getLast", "2.2", new i(strConcat, 10));
        L2.b bVar5 = new L2.b(pVar, "java/util/".concat("Map"));
        bVar5.l("forEach", null, new i(strConcat6, 11));
        bVar5.l("putIfAbsent", null, new i(strConcat, 12));
        bVar5.l("replace", null, new i(strConcat, 13));
        bVar5.l("replace", null, new i(strConcat, 14));
        bVar5.l("replaceAll", null, new i(strConcat5, 15));
        bVar5.l("compute", null, new j(0, strConcat, strConcat5));
        bVar5.l("computeIfAbsent", null, new j(1, strConcat, strConcat3));
        bVar5.l("computeIfPresent", null, new j(2, strConcat, strConcat5));
        bVar5.l("merge", null, new j(3, strConcat, strConcat5));
        L2.b bVar6 = new L2.b(pVar, "java/util/".concat("LinkedHashMap"));
        bVar6.l("putFirst", "2.2", new i(strConcat, 16));
        bVar6.l("putLast", "2.2", new i(strConcat, 18));
        L2.b bVar7 = new L2.b(pVar, strConcat9);
        bVar7.l("empty", null, new i(strConcat9, 19));
        bVar7.l("of", null, new j(4, strConcat, strConcat9));
        bVar7.l("ofNullable", null, new j(5, strConcat, strConcat9));
        bVar7.l("get", null, new i(strConcat, 20));
        bVar7.l("ifPresent", null, new i(strConcat4, 21));
        new L2.b(pVar, "java/lang/".concat("ref/Reference")).l("get", null, new i(strConcat, 22));
        new L2.b(pVar, strConcat2).l("test", null, new i(strConcat, 23));
        new L2.b(pVar, "java/util/function/".concat("BiPredicate")).l("test", null, new i(strConcat, 24));
        new L2.b(pVar, strConcat4).l("accept", null, new i(strConcat, 25));
        new L2.b(pVar, strConcat6).l("accept", null, new i(strConcat, 27));
        new L2.b(pVar, strConcat3).l("apply", null, new i(strConcat, 28));
        new L2.b(pVar, strConcat5).l("apply", null, new i(strConcat, 29));
        new L2.b(pVar, "java/util/function/".concat("Supplier")).l("get", null, new k(strConcat, 0));
        f17948d = pVar.f17961a;
    }
}
