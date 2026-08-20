package Rg;

import Di.C0323o;
import Tg.T;
import gh.EnumC3643c;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashSet;
import ph.AbstractC4709c;
import ph.AbstractC4727v;
import ph.AbstractC4731z;
import rh.EnumC5043k;

/* JADX INFO: loaded from: classes2.dex */
public final class f implements lh.n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f f19881b = new f();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final f f19882c = new f();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final f f19883d = new f();

    public static String[] b(String... strArr) {
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add("<init>(" + str + ")V");
        }
        return (String[]) arrayList.toArray(new String[0]);
    }

    public static k c(String representation) {
        EnumC3643c enumC3643c;
        kotlin.jvm.internal.m.e(representation, "representation");
        char cCharAt = representation.charAt(0);
        EnumC3643c[] enumC3643cArrValues = EnumC3643c.values();
        int length = enumC3643cArrValues.length;
        int i5 = 0;
        while (true) {
            if (i5 >= length) {
                enumC3643c = null;
                break;
            }
            enumC3643c = enumC3643cArrValues[i5];
            if (enumC3643c.c().charAt(0) == cCharAt) {
                break;
            }
            i5++;
        }
        if (enumC3643c != null) {
            return new j(enumC3643c);
        }
        if (cCharAt == 'V') {
            return new j(null);
        }
        if (cCharAt == '[') {
            String strSubstring = representation.substring(1);
            kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
            return new h(c(strSubstring));
        }
        if (cCharAt == 'L') {
            Bh.n.A(representation, ';');
        }
        String strSubstring2 = representation.substring(1, representation.length() - 1);
        kotlin.jvm.internal.m.d(strSubstring2, "substring(...)");
        return new i(strSubstring2);
    }

    public static i d(String internalName) {
        kotlin.jvm.internal.m.e(internalName, "internalName");
        return new i(internalName);
    }

    public static LinkedHashSet e(String internalName, String... signatures) {
        kotlin.jvm.internal.m.e(internalName, "internalName");
        kotlin.jvm.internal.m.e(signatures, "signatures");
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (String str : signatures) {
            linkedHashSet.add(internalName + '.' + str);
        }
        return linkedHashSet;
    }

    public static LinkedHashSet f(String str, String... signatures) {
        kotlin.jvm.internal.m.e(signatures, "signatures");
        return e("java/lang/".concat(str), (String[]) Arrays.copyOf(signatures, signatures.length));
    }

    public static LinkedHashSet g(String str, String... strArr) {
        return e("java/util/".concat(str), (String[]) Arrays.copyOf(strArr, strArr.length));
    }

    public static String h(k type) {
        String strC;
        kotlin.jvm.internal.m.e(type, "type");
        if (type instanceof h) {
            return "[" + h(((h) type).f19887i);
        }
        if (type instanceof j) {
            EnumC3643c enumC3643c = ((j) type).f19889i;
            return (enumC3643c == null || (strC = enumC3643c.c()) == null) ? "V" : strC;
        }
        if (type instanceof i) {
            return Ka.a.j(new StringBuilder("L"), ((i) type).f19888i, ';');
        }
        throw new C0323o(false);
    }

    @Override // lh.n
    public AbstractC4727v a(T proto, String flexibleId, AbstractC4731z lowerBound, AbstractC4731z upperBound) {
        kotlin.jvm.internal.m.e(proto, "proto");
        kotlin.jvm.internal.m.e(flexibleId, "flexibleId");
        kotlin.jvm.internal.m.e(lowerBound, "lowerBound");
        kotlin.jvm.internal.m.e(upperBound, "upperBound");
        return !flexibleId.equals("kotlin.jvm.PlatformType") ? rh.l.c(EnumC5043k.f40531r0, flexibleId, lowerBound.toString(), upperBound.toString()) : proto.j(Wg.k.f23108g) ? new Ng.h(lowerBound, upperBound) : AbstractC4709c.f(lowerBound, upperBound);
    }
}
