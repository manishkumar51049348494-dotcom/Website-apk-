package ug;

import gh.EnumC3643c;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import u8.AbstractC5450t7;
import u8.AbstractC5468v7;

/* JADX INFO: loaded from: classes2.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final LinkedHashSet f43791a = AbstractC5468v7.e("java/lang/annotation/Annotation.annotationType()Ljava/lang/Class;", Rg.f.g("Collection", "toArray()[Ljava/lang/Object;", "toArray([Ljava/lang/Object;)[Ljava/lang/Object;"));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final LinkedHashSet f43792b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final LinkedHashSet f43793c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final LinkedHashSet f43794d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final LinkedHashSet f43795e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final LinkedHashSet f43796f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final LinkedHashSet f43797g;

    static {
        List<EnumC3643c> listI = AbstractC5450t7.i(EnumC3643c.BOOLEAN, EnumC3643c.CHAR);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (EnumC3643c enumC3643c : listI) {
            Yg.c cVar = enumC3643c.f33848i0;
            if (cVar == null) {
                EnumC3643c.a(15);
                throw null;
            }
            String strB = cVar.f24104a.f().b();
            kotlin.jvm.internal.m.d(strB, "asString(...)");
            Qf.n.w(Rg.f.f(strB, enumC3643c.f33846Y + "Value()" + enumC3643c.c()), linkedHashSet);
        }
        f43792b = AbstractC5468v7.f(AbstractC5468v7.f(AbstractC5468v7.f(AbstractC5468v7.f(AbstractC5468v7.f(AbstractC5468v7.f(linkedHashSet, Rg.f.g("List", "sort(Ljava/util/Comparator;)V", "reversed()Ljava/util/List;")), Rg.f.f("String", "codePointAt(I)I", "codePointBefore(I)I", "codePointCount(II)I", "compareToIgnoreCase(Ljava/lang/String;)I", "concat(Ljava/lang/String;)Ljava/lang/String;", "contains(Ljava/lang/CharSequence;)Z", "contentEquals(Ljava/lang/CharSequence;)Z", "contentEquals(Ljava/lang/StringBuffer;)Z", "endsWith(Ljava/lang/String;)Z", "equalsIgnoreCase(Ljava/lang/String;)Z", "getBytes()[B", "getBytes(II[BI)V", "getBytes(Ljava/lang/String;)[B", "getBytes(Ljava/nio/charset/Charset;)[B", "getChars(II[CI)V", "indexOf(I)I", "indexOf(II)I", "indexOf(Ljava/lang/String;)I", "indexOf(Ljava/lang/String;I)I", "intern()Ljava/lang/String;", "isEmpty()Z", "lastIndexOf(I)I", "lastIndexOf(II)I", "lastIndexOf(Ljava/lang/String;)I", "lastIndexOf(Ljava/lang/String;I)I", "matches(Ljava/lang/String;)Z", "offsetByCodePoints(II)I", "regionMatches(ILjava/lang/String;II)Z", "regionMatches(ZILjava/lang/String;II)Z", "replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;", "replace(CC)Ljava/lang/String;", "replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;", "replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;", "split(Ljava/lang/String;I)[Ljava/lang/String;", "split(Ljava/lang/String;)[Ljava/lang/String;", "startsWith(Ljava/lang/String;I)Z", "startsWith(Ljava/lang/String;)Z", "substring(II)Ljava/lang/String;", "substring(I)Ljava/lang/String;", "toCharArray()[C", "toLowerCase()Ljava/lang/String;", "toLowerCase(Ljava/util/Locale;)Ljava/lang/String;", "toUpperCase()Ljava/lang/String;", "toUpperCase(Ljava/util/Locale;)Ljava/lang/String;", "trim()Ljava/lang/String;", "isBlank()Z", "lines()Ljava/util/stream/Stream;", "repeat(I)Ljava/lang/String;")), Rg.f.f("Double", "isInfinite()Z", "isNaN()Z")), Rg.f.f("Float", "isInfinite()Z", "isNaN()Z")), Rg.f.f("Enum", "getDeclaringClass()Ljava/lang/Class;", "finalize()V")), Rg.f.f("CharSequence", "isEmpty()Z"));
        f43793c = Rg.f.g("List", "getFirst()Ljava/lang/Object;", "getLast()Ljava/lang/Object;");
        f43794d = AbstractC5468v7.f(AbstractC5468v7.f(AbstractC5468v7.f(AbstractC5468v7.f(AbstractC5468v7.f(AbstractC5468v7.f(Rg.f.f("CharSequence", "codePoints()Ljava/util/stream/IntStream;", "chars()Ljava/util/stream/IntStream;"), Rg.f.g("Iterator", "forEachRemaining(Ljava/util/function/Consumer;)V")), Rg.f.f("Iterable", "forEach(Ljava/util/function/Consumer;)V", "spliterator()Ljava/util/Spliterator;")), Rg.f.f("Throwable", "setStackTrace([Ljava/lang/StackTraceElement;)V", "fillInStackTrace()Ljava/lang/Throwable;", "getLocalizedMessage()Ljava/lang/String;", "printStackTrace()V", "printStackTrace(Ljava/io/PrintStream;)V", "printStackTrace(Ljava/io/PrintWriter;)V", "getStackTrace()[Ljava/lang/StackTraceElement;", "initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;", "getSuppressed()[Ljava/lang/Throwable;", "addSuppressed(Ljava/lang/Throwable;)V")), Rg.f.g("Collection", "spliterator()Ljava/util/Spliterator;", "parallelStream()Ljava/util/stream/Stream;", "stream()Ljava/util/stream/Stream;", "removeIf(Ljava/util/function/Predicate;)Z")), Rg.f.g("List", "replaceAll(Ljava/util/function/UnaryOperator;)V", "addFirst(Ljava/lang/Object;)V", "addLast(Ljava/lang/Object;)V", "removeFirst()Ljava/lang/Object;", "removeLast()Ljava/lang/Object;")), Rg.f.g("Map", "getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;", "forEach(Ljava/util/function/BiConsumer;)V", "replaceAll(Ljava/util/function/BiFunction;)V", "merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;", "computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;", "putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;", "replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z", "replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;", "computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;", "compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;"));
        f43795e = AbstractC5468v7.f(AbstractC5468v7.f(Rg.f.g("Collection", "removeIf(Ljava/util/function/Predicate;)Z"), Rg.f.g("List", "replaceAll(Ljava/util/function/UnaryOperator;)V", "sort(Ljava/util/Comparator;)V", "addFirst(Ljava/lang/Object;)V", "addLast(Ljava/lang/Object;)V", "removeFirst()Ljava/lang/Object;", "removeLast()Ljava/lang/Object;")), Rg.f.g("Map", "computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;", "computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;", "compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;", "merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;", "putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;", "remove(Ljava/lang/Object;Ljava/lang/Object;)Z", "replaceAll(Ljava/util/function/BiFunction;)V", "replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;", "replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z"));
        EnumC3643c enumC3643c2 = EnumC3643c.BOOLEAN;
        EnumC3643c enumC3643c3 = EnumC3643c.BYTE;
        List listI2 = AbstractC5450t7.i(enumC3643c2, enumC3643c3, EnumC3643c.DOUBLE, EnumC3643c.FLOAT, enumC3643c3, EnumC3643c.INT, EnumC3643c.LONG, EnumC3643c.SHORT);
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        Iterator it = listI2.iterator();
        while (it.hasNext()) {
            Yg.c cVar2 = ((EnumC3643c) it.next()).f33848i0;
            if (cVar2 == null) {
                EnumC3643c.a(15);
                throw null;
            }
            String strB2 = cVar2.f24104a.f().b();
            kotlin.jvm.internal.m.d(strB2, "asString(...)");
            String[] strArrB = Rg.f.b("Ljava/lang/String;");
            Qf.n.w(Rg.f.f(strB2, (String[]) Arrays.copyOf(strArrB, strArrB.length)), linkedHashSet2);
        }
        String[] strArrB2 = Rg.f.b("D");
        LinkedHashSet linkedHashSetF = AbstractC5468v7.f(linkedHashSet2, Rg.f.f("Float", (String[]) Arrays.copyOf(strArrB2, strArrB2.length)));
        String[] strArrB3 = Rg.f.b("[C", "[CII", "[III", "[BIILjava/lang/String;", "[BIILjava/nio/charset/Charset;", "[BLjava/lang/String;", "[BLjava/nio/charset/Charset;", "[BII", "[B", "Ljava/lang/StringBuffer;", "Ljava/lang/StringBuilder;");
        f43796f = AbstractC5468v7.f(linkedHashSetF, Rg.f.f("String", (String[]) Arrays.copyOf(strArrB3, strArrB3.length)));
        String[] strArrB4 = Rg.f.b("Ljava/lang/String;Ljava/lang/Throwable;ZZ");
        f43797g = Rg.f.f("Throwable", (String[]) Arrays.copyOf(strArrB4, strArrB4.length));
    }
}
