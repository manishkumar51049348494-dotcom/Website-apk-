package com.google.android.gms.internal.measurement;

import android.net.Uri;
import android.text.TextUtils;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.subscriberattributes.SubscriberAttributeKt;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Set;
import y.AbstractC6017p;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.j8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2326j8 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final M8 f29162a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final N8 f29163b;

    static {
        int i5 = 1;
        f29162a = new M8(i5);
        f29163b = new N8(i5);
    }

    public static O8 a(Set set) {
        O8 o82 = new O8();
        o82.f28820d = f29163b;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            x8 x8Var = (x8) it.next();
            AbstractC2393q5.b(x8Var, SubscriberAttributeKt.JSON_NAME_KEY);
            boolean z10 = x8Var.f29382c;
            HashMap map = o82.f28818b;
            HashMap map2 = o82.f28817a;
            if (!z10) {
                map.remove(x8Var);
                map2.put(x8Var, O8.f28815e);
            } else {
                if (!z10) {
                    throw new IllegalArgumentException("key must be repeating");
                }
                map2.remove(x8Var);
                map.put(x8Var, O8.f28816f);
            }
        }
        return o82;
    }

    public static final File b(Uri uri) throws F6.a {
        if (!uri.getScheme().equals("file")) {
            throw new F6.a("Scheme must be 'file'");
        }
        if (!TextUtils.isEmpty(uri.getQuery())) {
            throw new F6.a("Did not expect uri to have query");
        }
        if (TextUtils.isEmpty(uri.getAuthority())) {
            return new File(uri.getPath());
        }
        throw new F6.a("Did not expect uri to have authority");
    }

    public static void c(String str, int i5, List list) {
        if (list.size() == i5) {
            return;
        }
        throw new IllegalArgumentException(str + " operation requires " + i5 + " parameters found " + list.size());
    }

    public static /* synthetic */ boolean e(int i5, t8 t8Var, StringBuilder sb2) {
        if (i5 - 1 != 0 || t8Var == t8.f29322a) {
            return false;
        }
        sb2.append(t8Var.a());
        sb2.append('.');
        sb2.append(t8Var.b());
        sb2.append(':');
        sb2.append(t8Var.c());
        return true;
    }

    public static void f(String str, int i5, List list) {
        if (list.size() >= i5) {
            return;
        }
        throw new IllegalArgumentException(str + " operation requires at least " + i5 + " parameters found " + list.size());
    }

    public static void g(int i5, String str, ArrayList arrayList) {
        if (arrayList.size() <= i5) {
            return;
        }
        throw new IllegalArgumentException(str + " operation requires at most " + i5 + " parameters found " + arrayList.size());
    }

    public static boolean h(F2 f22) {
        if (f22 == null) {
            return false;
        }
        Double dG = f22.g();
        return !dG.isNaN() && dG.doubleValue() >= 0.0d && dG.equals(Double.valueOf(Math.floor(dG.doubleValue())));
    }

    public static O2 i(String str) {
        O2 o22 = null;
        if (str != null && !str.isEmpty()) {
            o22 = (O2) O2.f28799q1.get(Integer.valueOf(Integer.parseInt(str)));
        }
        if (o22 != null) {
            return o22;
        }
        throw new IllegalArgumentException(AbstractC6017p.d("Unsupported commandId ", str));
    }

    public static boolean j(F2 f22, F2 f23) {
        if (!f22.getClass().equals(f23.getClass())) {
            return false;
        }
        if ((f22 instanceof J2) || (f22 instanceof D2)) {
            return true;
        }
        if (!(f22 instanceof C2408s1)) {
            return f22 instanceof I2 ? f22.zzc().equals(f23.zzc()) : f22 instanceof H0 ? f22.b().equals(f23.b()) : f22 == f23;
        }
        if (Double.isNaN(f22.g().doubleValue()) || Double.isNaN(f23.g().doubleValue())) {
            return false;
        }
        return f22.g().equals(f23.g());
    }

    public static int k(double d2) {
        if (Double.isNaN(d2) || Double.isInfinite(d2) || d2 == 0.0d) {
            return 0;
        }
        return (int) ((((double) (d2 > 0.0d ? 1 : -1)) * Math.floor(Math.abs(d2))) % 4.294967296E9d);
    }

    public static double l(double d2) {
        if (Double.isNaN(d2)) {
            return 0.0d;
        }
        if (Double.isInfinite(d2) || d2 == 0.0d || d2 == 0.0d) {
            return d2;
        }
        return ((double) (d2 > 0.0d ? 1 : -1)) * Math.floor(Math.abs(d2));
    }

    public static Object m(F2 f22) {
        if (F2.f28555Q.equals(f22)) {
            return null;
        }
        if (F2.f28554P.equals(f22)) {
            return BuildConfig.FLAVOR;
        }
        if (f22 instanceof C2) {
            return n((C2) f22);
        }
        if (!(f22 instanceof C2397r0)) {
            return !f22.g().isNaN() ? f22.g() : f22.zzc();
        }
        ArrayList arrayList = new ArrayList();
        C2397r0 c2397r0 = (C2397r0) f22;
        c2397r0.getClass();
        int i5 = 0;
        while (i5 < c2397r0.s()) {
            if (i5 >= c2397r0.s()) {
                throw new NoSuchElementException(A0.c.m(new StringBuilder(String.valueOf(i5).length() + 21), "Out of bounds index: ", i5));
            }
            int i10 = i5 + 1;
            Object objM = m(c2397r0.t(i5));
            if (objM != null) {
                arrayList.add(objM);
            }
            i5 = i10;
        }
        return arrayList;
    }

    public static HashMap n(C2 c22) {
        HashMap map = new HashMap();
        for (String str : new ArrayList(c22.f28492X.keySet())) {
            Object objM = m(c22.c(str));
            if (objM != null) {
                map.put(str, objM);
            }
        }
        return map;
    }

    public static void o(N3 n32) {
        int iK = k(n32.h("runtime.counter").g().doubleValue() + 1.0d);
        if (iK > 1000000) {
            throw new IllegalStateException("Instructions allowed exceeded");
        }
        n32.f("runtime.counter", new C2408s1(Double.valueOf(iK)));
    }

    public abstract void d(byte[] bArr, int i5, int i10);
}
