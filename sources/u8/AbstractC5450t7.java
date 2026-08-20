package u8;

import android.util.Log;
import android.view.View;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import lg.C4245d;
import v8.AbstractC5643j;
import y.AbstractC6017p;

/* JADX INFO: renamed from: u8.t7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5450t7 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static boolean f43585a = true;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Field f43586b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static boolean f43587c;

    public static ArrayList a(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new Qf.j(objArr, true));
    }

    public static int b(ArrayList arrayList, Comparable comparable) {
        int size = arrayList.size();
        kotlin.jvm.internal.m.e(arrayList, "<this>");
        int size2 = arrayList.size();
        if (size < 0) {
            throw new IllegalArgumentException(AbstractC6017p.c(size, "fromIndex (0) is greater than toIndex (", ")."));
        }
        if (size > size2) {
            throw new IndexOutOfBoundsException("toIndex (" + size + ") is greater than size (" + size2 + ").");
        }
        int i5 = size - 1;
        int i10 = 0;
        while (i10 <= i5) {
            int i11 = (i10 + i5) >>> 1;
            int iA = AbstractC5643j.a((Comparable) arrayList.get(i11), comparable);
            if (iA < 0) {
                i10 = i11 + 1;
            } else {
                if (iA <= 0) {
                    return i11;
                }
                i5 = i11 - 1;
            }
        }
        return -(i10 + 1);
    }

    public static Rf.b c(Rf.b bVar) {
        bVar.p();
        bVar.f19840Z = true;
        return bVar.f19839Y > 0 ? bVar : Rf.b.f19837i0;
    }

    public static Rf.b d() {
        return new Rf.b(10);
    }

    public static C4245d e(Collection collection) {
        kotlin.jvm.internal.m.e(collection, "<this>");
        return new C4245d(0, collection.size() - 1, 1);
    }

    public static int f(List list) {
        kotlin.jvm.internal.m.e(list, "<this>");
        return list.size() - 1;
    }

    public static List h(Object obj) {
        List listSingletonList = Collections.singletonList(obj);
        kotlin.jvm.internal.m.d(listSingletonList, "singletonList(...)");
        return listSingletonList;
    }

    public static List i(Object... elements) {
        kotlin.jvm.internal.m.e(elements, "elements");
        return elements.length > 0 ? Qf.m.b(elements) : Qf.s.f17911X;
    }

    public static List j(Object obj) {
        return obj != null ? h(obj) : Qf.s.f17911X;
    }

    public static ArrayList k(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new Qf.j(objArr, true));
    }

    public static final List l(List list) {
        int size = list.size();
        return size != 0 ? size != 1 ? list : h(list.get(0)) : Qf.s.f17911X;
    }

    public static void o() {
        throw new ArithmeticException("Count overflow has happened.");
    }

    public static void p() {
        throw new ArithmeticException("Index overflow has happened.");
    }

    public float g(View view) {
        if (f43585a) {
            try {
                return view.getTransitionAlpha();
            } catch (NoSuchMethodError unused) {
                f43585a = false;
            }
        }
        return view.getAlpha();
    }

    public void m(View view, float f3) {
        if (f43585a) {
            try {
                view.setTransitionAlpha(f3);
                return;
            } catch (NoSuchMethodError unused) {
                f43585a = false;
            }
        }
        view.setAlpha(f3);
    }

    public void n(View view, int i5) {
        if (!f43587c) {
            try {
                Field declaredField = View.class.getDeclaredField("mViewFlags");
                f43586b = declaredField;
                declaredField.setAccessible(true);
            } catch (NoSuchFieldException unused) {
                Log.i("ViewUtilsApi19", "fetchViewFlagsField: ");
            }
            f43587c = true;
        }
        Field field = f43586b;
        if (field != null) {
            try {
                f43586b.setInt(view, i5 | (field.getInt(view) & (-13)));
            } catch (IllegalAccessException unused2) {
            }
        }
    }
}
