package v8;

import Di.C0323o;
import Tg.C1634k;
import android.content.Context;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.io.FileInputStream;
import java.util.ArrayList;
import java.util.List;
import java.util.zip.GZIPInputStream;
import java.util.zip.ZipInputStream;
import t6.AbstractC5178m;
import t6.C5160A;

/* JADX INFO: loaded from: classes.dex */
public abstract class C2 {
    public static final Tg.T a(Tg.T t10, Vg.g gVar) {
        kotlin.jvm.internal.m.e(t10, "<this>");
        int i5 = t10.f21266Z;
        if ((i5 & 1024) == 1024) {
            return t10.f21278t0;
        }
        if ((i5 & 2048) == 2048) {
            return gVar.b(t10.f21279u0);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    public static final List b(C1634k c1634k, Vg.g gVar) {
        kotlin.jvm.internal.m.e(c1634k, "<this>");
        List list = c1634k.f21533r0;
        boolean zIsEmpty = list.isEmpty();
        ?? arrayList = list;
        if (zIsEmpty) {
            arrayList = 0;
        }
        if (arrayList == 0) {
            List list2 = c1634k.f21534s0;
            kotlin.jvm.internal.m.d(list2, "getContextReceiverTypeIdList(...)");
            List<Integer> list3 = list2;
            arrayList = new ArrayList(Qf.o.q(list3, 10));
            for (Integer num : list3) {
                kotlin.jvm.internal.m.b(num);
                arrayList.add(gVar.b(num.intValue()));
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    public static final List c(Tg.A a9, Vg.g gVar) {
        kotlin.jvm.internal.m.e(a9, "<this>");
        List list = a9.f21101q0;
        boolean zIsEmpty = list.isEmpty();
        ?? arrayList = list;
        if (zIsEmpty) {
            arrayList = 0;
        }
        if (arrayList == 0) {
            List list2 = a9.f21102r0;
            kotlin.jvm.internal.m.d(list2, "getContextReceiverTypeIdList(...)");
            List<Integer> list3 = list2;
            arrayList = new ArrayList(Qf.o.q(list3, 10));
            for (Integer num : list3) {
                kotlin.jvm.internal.m.b(num);
                arrayList.add(gVar.b(num.intValue()));
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    public static final List d(Tg.I i5, Vg.g gVar) {
        kotlin.jvm.internal.m.e(i5, "<this>");
        List list = i5.f21189q0;
        boolean zIsEmpty = list.isEmpty();
        ?? arrayList = list;
        if (zIsEmpty) {
            arrayList = 0;
        }
        if (arrayList == 0) {
            List list2 = i5.f21190r0;
            kotlin.jvm.internal.m.d(list2, "getContextReceiverTypeIdList(...)");
            List<Integer> list3 = list2;
            arrayList = new ArrayList(Qf.o.q(list3, 10));
            for (Integer num : list3) {
                kotlin.jvm.internal.m.b(num);
                arrayList.add(gVar.b(num.intValue()));
            }
        }
        return arrayList;
    }

    public static final Tg.T e(Tg.V v10, Vg.g gVar) {
        int i5 = v10.f21297Z;
        if ((i5 & 16) == 16) {
            Tg.T t10 = v10.f21303n0;
            kotlin.jvm.internal.m.d(t10, "getExpandedType(...)");
            return t10;
        }
        if ((i5 & 32) == 32) {
            return gVar.b(v10.f21304o0);
        }
        throw new IllegalStateException("No expandedType in ProtoBuf.TypeAlias");
    }

    public static final Tg.T f(Tg.T t10, Vg.g gVar) {
        kotlin.jvm.internal.m.e(t10, "<this>");
        int i5 = t10.f21266Z;
        if ((i5 & 4) == 4) {
            return t10.f21270l0;
        }
        if ((i5 & 8) == 8) {
            return gVar.b(t10.f21271m0);
        }
        return null;
    }

    public static final Tg.T g(C1634k c1634k, Vg.g gVar) {
        kotlin.jvm.internal.m.e(c1634k, "<this>");
        int i5 = c1634k.f21523Z;
        if ((i5 & 16) == 16) {
            return c1634k.f21510C0;
        }
        if ((i5 & 32) == 32) {
            return gVar.b(c1634k.f21511D0);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0102 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object h(android.content.Context r14, x6.w r15, java.lang.String r16, java.lang.String r17, java.lang.String r18, java.lang.String r19, Wf.c r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 288
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: v8.C2.h(android.content.Context, x6.w, java.lang.String, java.lang.String, java.lang.String, java.lang.String, Wf.c):java.lang.Object");
    }

    public static final C5160A i(Context context, x6.w wVar, String str, boolean z10) {
        if (wVar instanceof x6.u) {
            if (kotlin.jvm.internal.m.a(str, "__LottieInternalDefaultCacheKey__")) {
                ((x6.u) wVar).getClass();
                return AbstractC5178m.f(context, R.raw.loader_animation, AbstractC5178m.l(R.raw.loader_animation, context));
            }
            ((x6.u) wVar).getClass();
            return AbstractC5178m.f(context, R.raw.loader_animation, str);
        }
        if (wVar instanceof x6.v) {
            if (kotlin.jvm.internal.m.a(str, "__LottieInternalDefaultCacheKey__")) {
                wVar.getClass();
                throw new ClassCastException();
            }
            wVar.getClass();
            throw new ClassCastException();
        }
        if (wVar instanceof x6.s) {
            if (z10) {
                return null;
            }
            x6.s sVar = (x6.s) wVar;
            String str2 = sVar.f46102a;
            String str3 = sVar.f46102a;
            FileInputStream fileInputStream = new FileInputStream(str2);
            if (kotlin.jvm.internal.m.a(str, "__LottieInternalDefaultCacheKey__")) {
                str = str3;
            }
            if (Bh.v.l(str3, "zip", false)) {
                ZipInputStream zipInputStream = new ZipInputStream(fileInputStream);
                return AbstractC5178m.a(str, new K3.j(5, zipInputStream, str), new com.google.firebase.installations.b(zipInputStream, 25));
            }
            if (!Bh.v.l(str3, "tgs", false)) {
                return AbstractC5178m.a(str, new K3.j(3, fileInputStream, str), new com.google.firebase.installations.b(fileInputStream, 24));
            }
            GZIPInputStream gZIPInputStream = new GZIPInputStream(fileInputStream);
            return AbstractC5178m.a(str, new K3.j(3, gZIPInputStream, str), new com.google.firebase.installations.b(gZIPInputStream, 24));
        }
        if (wVar instanceof x6.q) {
            if (kotlin.jvm.internal.m.a(str, "__LottieInternalDefaultCacheKey__")) {
                wVar.getClass();
                throw new ClassCastException();
            }
            wVar.getClass();
            throw new ClassCastException();
        }
        if (wVar instanceof x6.t) {
            if (kotlin.jvm.internal.m.a(str, "__LottieInternalDefaultCacheKey__")) {
                str = String.valueOf(((x6.t) wVar).f46103a.hashCode());
            }
            return AbstractC5178m.a(str, new K3.j(4, ((x6.t) wVar).f46103a, str), null);
        }
        if (!(wVar instanceof x6.r)) {
            throw new C0323o(false);
        }
        context.getContentResolver();
        wVar.getClass();
        throw new ClassCastException();
    }

    public static final Tg.T j(Tg.T t10, Vg.g gVar) {
        kotlin.jvm.internal.m.e(t10, "<this>");
        int i5 = t10.f21266Z;
        if ((i5 & 256) == 256) {
            return t10.f21276r0;
        }
        if ((i5 & 512) == 512) {
            return gVar.b(t10.f21277s0);
        }
        return null;
    }

    public static final Tg.T k(Tg.A a9, Vg.g typeTable) {
        kotlin.jvm.internal.m.e(a9, "<this>");
        kotlin.jvm.internal.m.e(typeTable, "typeTable");
        int i5 = a9.f21092Z;
        if ((i5 & 32) == 32) {
            return a9.f21099o0;
        }
        if ((i5 & 64) == 64) {
            return typeTable.b(a9.f21100p0);
        }
        return null;
    }

    public static final Tg.T l(Tg.I i5, Vg.g gVar) {
        kotlin.jvm.internal.m.e(i5, "<this>");
        int i10 = i5.f21180Z;
        if ((i10 & 32) == 32) {
            return i5.f21187o0;
        }
        if ((i10 & 64) == 64) {
            return gVar.b(i5.f21188p0);
        }
        return null;
    }

    public static final Tg.T m(Tg.A a9, Vg.g typeTable) {
        kotlin.jvm.internal.m.e(a9, "<this>");
        kotlin.jvm.internal.m.e(typeTable, "typeTable");
        int i5 = a9.f21092Z;
        if ((i5 & 8) == 8) {
            Tg.T t10 = a9.f21096l0;
            kotlin.jvm.internal.m.d(t10, "getReturnType(...)");
            return t10;
        }
        if ((i5 & 16) == 16) {
            return typeTable.b(a9.f21097m0);
        }
        throw new IllegalStateException("No returnType in ProtoBuf.Function");
    }

    public static final Tg.T n(Tg.I i5, Vg.g typeTable) {
        kotlin.jvm.internal.m.e(i5, "<this>");
        kotlin.jvm.internal.m.e(typeTable, "typeTable");
        int i10 = i5.f21180Z;
        if ((i10 & 8) == 8) {
            Tg.T t10 = i5.f21184l0;
            kotlin.jvm.internal.m.d(t10, "getReturnType(...)");
            return t10;
        }
        if ((i10 & 16) == 16) {
            return typeTable.b(i5.f21185m0);
        }
        throw new IllegalStateException("No returnType in ProtoBuf.Property");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    public static final List o(C1634k c1634k, Vg.g gVar) {
        kotlin.jvm.internal.m.e(c1634k, "<this>");
        List list = c1634k.f21528m0;
        boolean zIsEmpty = list.isEmpty();
        ?? arrayList = list;
        if (zIsEmpty) {
            arrayList = 0;
        }
        if (arrayList == 0) {
            List list2 = c1634k.f21529n0;
            kotlin.jvm.internal.m.d(list2, "getSupertypeIdList(...)");
            List<Integer> list3 = list2;
            arrayList = new ArrayList(Qf.o.q(list3, 10));
            for (Integer num : list3) {
                kotlin.jvm.internal.m.b(num);
                arrayList.add(gVar.b(num.intValue()));
            }
        }
        return arrayList;
    }

    public static final Tg.T p(Tg.Q q10, Vg.g gVar) {
        int i5 = q10.f21242Y;
        if ((i5 & 2) == 2) {
            return q10.f21244i0;
        }
        if ((i5 & 4) == 4) {
            return gVar.b(q10.f21245j0);
        }
        return null;
    }

    public static final Tg.T q(Tg.b0 b0Var, Vg.g typeTable) {
        kotlin.jvm.internal.m.e(b0Var, "<this>");
        kotlin.jvm.internal.m.e(typeTable, "typeTable");
        int i5 = b0Var.f21360Z;
        if ((i5 & 4) == 4) {
            Tg.T t10 = b0Var.f21363k0;
            kotlin.jvm.internal.m.d(t10, "getType(...)");
            return t10;
        }
        if ((i5 & 8) == 8) {
            return typeTable.b(b0Var.f21364l0);
        }
        throw new IllegalStateException("No type in ProtoBuf.ValueParameter");
    }

    public static final Tg.T r(Tg.V v10, Vg.g gVar) {
        int i5 = v10.f21297Z;
        if ((i5 & 4) == 4) {
            Tg.T t10 = v10.f21301l0;
            kotlin.jvm.internal.m.d(t10, "getUnderlyingType(...)");
            return t10;
        }
        if ((i5 & 8) == 8) {
            return gVar.b(v10.f21302m0);
        }
        throw new IllegalStateException("No underlyingType in ProtoBuf.TypeAlias");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    public static final List s(Tg.Y y10, Vg.g gVar) {
        kotlin.jvm.internal.m.e(y10, "<this>");
        List list = y10.f21330m0;
        boolean zIsEmpty = list.isEmpty();
        ?? arrayList = list;
        if (zIsEmpty) {
            arrayList = 0;
        }
        if (arrayList == 0) {
            List list2 = y10.f21331n0;
            kotlin.jvm.internal.m.d(list2, "getUpperBoundIdList(...)");
            List<Integer> list3 = list2;
            arrayList = new ArrayList(Qf.o.q(list3, 10));
            for (Integer num : list3) {
                kotlin.jvm.internal.m.b(num);
                arrayList.add(gVar.b(num.intValue()));
            }
        }
        return arrayList;
    }

    public static final Tg.T t(Tg.b0 b0Var, Vg.g gVar) {
        kotlin.jvm.internal.m.e(b0Var, "<this>");
        int i5 = b0Var.f21360Z;
        if ((i5 & 16) == 16) {
            return b0Var.f21365m0;
        }
        if ((i5 & 32) == 32) {
            return gVar.b(b0Var.f21366n0);
        }
        return null;
    }
}
