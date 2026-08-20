package ih;

import com.google.crypto.tink.shaded.protobuf.S;
import java.io.IOException;
import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: ih.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3851f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C3858m f34717c = new C3858m();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int f34718d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final int f34719e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final int f34720f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final int f34721g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final int f34722h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final int f34723i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final int f34724j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final int f34725k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final int f34726l;
    public static final C3851f m;
    public static final C3851f n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final C3851f f34727o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final C3851f f34728p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final C3851f f34729q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final ArrayList f34730r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final ArrayList f34731s;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f34732a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f34733b;

    static {
        C3850e c3850e;
        int i5 = f34718d;
        int i10 = i5 << 1;
        f34719e = i5;
        int i11 = i5 << 2;
        f34720f = i10;
        int i12 = i5 << 3;
        f34721g = i11;
        int i13 = i5 << 4;
        f34722h = i12;
        int i14 = i5 << 5;
        f34723i = i13;
        f34724j = i14;
        f34718d = i5 << 7;
        int i15 = (i5 << 6) - 1;
        f34725k = i15;
        int i16 = i5 | i10 | i11;
        f34726l = i16;
        m = new C3851f(i15);
        n = new C3851f(i13 | i14);
        new C3851f(i5);
        new C3851f(i10);
        new C3851f(i11);
        f34727o = new C3851f(i16);
        new C3851f(i12);
        f34728p = new C3851f(i13);
        f34729q = new C3851f(i14);
        new C3851f(i10 | i13 | i14);
        Field[] fields = C3851f.class.getFields();
        kotlin.jvm.internal.m.d(fields, "getFields(...)");
        ArrayList arrayList = new ArrayList();
        for (Field field : fields) {
            if (Modifier.isStatic(field.getModifiers())) {
                arrayList.add(field);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (true) {
            C3850e c3850e2 = null;
            if (!it.hasNext()) {
                break;
            }
            Field field2 = (Field) it.next();
            Object obj = field2.get(null);
            C3851f c3851f = obj instanceof C3851f ? (C3851f) obj : null;
            if (c3851f != null) {
                int i17 = c3851f.f34733b;
                String name = field2.getName();
                kotlin.jvm.internal.m.d(name, "getName(...)");
                c3850e2 = new C3850e(i17, name);
            }
            if (c3850e2 != null) {
                arrayList2.add(c3850e2);
            }
        }
        f34730r = arrayList2;
        Field[] fields2 = C3851f.class.getFields();
        kotlin.jvm.internal.m.d(fields2, "getFields(...)");
        ArrayList arrayList3 = new ArrayList();
        for (Field field3 : fields2) {
            if (Modifier.isStatic(field3.getModifiers())) {
                arrayList3.add(field3);
            }
        }
        ArrayList<Field> arrayList4 = new ArrayList();
        for (Object obj2 : arrayList3) {
            if (kotlin.jvm.internal.m.a(((Field) obj2).getType(), Integer.TYPE)) {
                arrayList4.add(obj2);
            }
        }
        ArrayList arrayList5 = new ArrayList();
        for (Field field4 : arrayList4) {
            Object obj3 = field4.get(null);
            kotlin.jvm.internal.m.c(obj3, "null cannot be cast to non-null type kotlin.Int");
            int iIntValue = ((Integer) obj3).intValue();
            if (iIntValue == ((-iIntValue) & iIntValue)) {
                String name2 = field4.getName();
                kotlin.jvm.internal.m.d(name2, "getName(...)");
                c3850e = new C3850e(iIntValue, name2);
            } else {
                c3850e = null;
            }
            if (c3850e != null) {
                arrayList5.add(c3850e);
            }
        }
        f34731s = arrayList5;
    }

    public C3851f(int i5, List excludes) {
        kotlin.jvm.internal.m.e(excludes, "excludes");
        this.f34732a = excludes;
        Iterator it = excludes.iterator();
        while (it.hasNext()) {
            i5 &= ~((AbstractC3849d) it.next()).a();
        }
        this.f34733b = i5;
    }

    public final boolean a(int i5) {
        return (i5 & this.f34733b) != 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!C3851f.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.scopes.DescriptorKindFilter");
        C3851f c3851f = (C3851f) obj;
        return kotlin.jvm.internal.m.a(this.f34732a, c3851f.f34732a) && this.f34733b == c3851f.f34733b;
    }

    public final int hashCode() {
        return (this.f34732a.hashCode() * 31) + this.f34733b;
    }

    public final String toString() throws IOException {
        Object next;
        Iterator it = f34730r.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((C3850e) next).f34715a == this.f34733b) {
                break;
            }
        }
        C3850e c3850e = (C3850e) next;
        String strP = c3850e != null ? c3850e.f34716b : null;
        if (strP == null) {
            ArrayList arrayList = new ArrayList();
            for (C3850e c3850e2 : f34731s) {
                String str = a(c3850e2.f34715a) ? c3850e2.f34716b : null;
                if (str != null) {
                    arrayList.add(str);
                }
            }
            strP = Qf.n.P(arrayList, " | ", null, null, null, 62);
        }
        return Ka.a.l(S.l("DescriptorKindFilter(", strP, ", "), this.f34732a, ')');
    }

    public /* synthetic */ C3851f(int i5) {
        this(i5, Qf.s.f17911X);
    }
}
