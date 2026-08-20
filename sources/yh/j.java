package yh;

import Qf.n;
import Qf.s;
import androidx.work.impl.WorkDatabaseVersions;
import fg.InterfaceC3551k;
import fh.C3555d;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.m;
import u8.AbstractC5450t7;
import y.H;

/* JADX INFO: loaded from: classes2.dex */
public abstract class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final h f46911a = new h();

    public static final void a(AbstractCollection abstractCollection, Object obj) {
        if (obj != null) {
            abstractCollection.add(obj);
        }
    }

    public static final List d(ArrayList arrayList) {
        m.e(arrayList, "<this>");
        int size = arrayList.size();
        if (size == 0) {
            return s.f17911X;
        }
        if (size == 1) {
            return AbstractC5450t7.h(n.I(arrayList));
        }
        arrayList.trimToSize();
        return arrayList;
    }

    public static C6110g e() {
        return new C6110g(0);
    }

    public static Object f(Collection collection, InterfaceC6104a interfaceC6104a, j jVar) {
        H h10 = new H();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            g(it.next(), interfaceC6104a, h10, jVar);
        }
        return jVar.j();
    }

    public static void g(Object obj, InterfaceC6104a interfaceC6104a, H h10, j jVar) {
        if (obj != null) {
            if (((HashSet) h10.f46201X).add(obj) && jVar.c(obj)) {
                Iterator it = interfaceC6104a.b(obj).iterator();
                while (it.hasNext()) {
                    g(it.next(), interfaceC6104a, h10, jVar);
                }
                jVar.b(obj);
                return;
            }
            return;
        }
        Object[] objArr = new Object[3];
        switch (22) {
            case 1:
            case 5:
            case 8:
            case 11:
            case 15:
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
            case 23:
                objArr[0] = "neighbors";
                break;
            case 2:
            case 12:
            case 16:
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
            case 24:
                objArr[0] = "visited";
                break;
            case 3:
            case 6:
            case 13:
            case 25:
                objArr[0] = "handler";
                break;
            case 4:
            case 7:
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
            case 20:
            default:
                objArr[0] = "nodes";
                break;
            case 9:
                objArr[0] = "predicate";
                break;
            case 10:
            case 14:
                objArr[0] = "node";
                break;
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                objArr[0] = "current";
                break;
        }
        objArr[1] = "kotlin/reflect/jvm/internal/impl/utils/DFS";
        switch (22) {
            case 7:
            case 8:
            case 9:
                objArr[2] = "ifAny";
                break;
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
                objArr[2] = "dfsFromNode";
                break;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
            case 20:
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                objArr[2] = "topologicalOrder";
                break;
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
            case 23:
            case 24:
            case 25:
                objArr[2] = "doDfs";
                break;
            default:
                objArr[2] = "dfs";
                break;
        }
        throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", objArr));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [boolean[], java.io.Serializable] */
    public static Boolean h(Collection collection, InterfaceC6104a interfaceC6104a, InterfaceC3551k interfaceC3551k) {
        return (Boolean) f(collection, interfaceC6104a, new C3555d(interfaceC3551k, new boolean[1], 2));
    }

    public static final boolean i(Throwable th2) {
        Class<?> superclass = th2.getClass();
        while (!m.a(superclass.getCanonicalName(), "com.intellij.openapi.progress.ProcessCanceledException")) {
            superclass = superclass.getSuperclass();
            if (superclass == null) {
                return false;
            }
        }
        return true;
    }

    public static void k(Object obj) throws Throwable {
        if (obj instanceof i) {
            throw ((i) obj).f46910a;
        }
    }

    public void b(Object obj) {
    }

    public abstract boolean c(Object obj);

    public abstract Object j();
}
