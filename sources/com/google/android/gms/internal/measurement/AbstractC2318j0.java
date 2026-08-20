package com.google.android.gms.internal.measurement;

import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.ServiceConfigurationError;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.j0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2318j0 implements InterfaceC2295g7 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final O7.e f29152X = new O7.e("Phenotype.API", new D8.b(9), new O7.d());

    public static boolean a(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static C2268e0 b() {
        ClassLoader classLoader = AbstractC2318j0.class.getClassLoader();
        if (C2268e0.class.equals(C2268e0.class)) {
            try {
                try {
                    if (Class.forName("com.google.protobuf.BlazeGeneratedExtensionRegistryLiteLoader", true, classLoader).getConstructor(null).newInstance(null) == null) {
                        throw null;
                    }
                    throw new ClassCastException();
                } catch (ReflectiveOperationException e10) {
                    throw new IllegalStateException(e10);
                }
            } catch (ClassNotFoundException unused) {
            }
        }
        try {
            Iterator it = Arrays.asList(new AbstractC2318j0[0]).iterator();
            ArrayList arrayList = new ArrayList();
            while (it.hasNext()) {
                try {
                    if (it.next() == null) {
                        throw null;
                    }
                    throw new ClassCastException();
                } catch (ServiceConfigurationError e11) {
                    Logger.getLogger(AbstractC2248c0.class.getName()).logp(Level.SEVERE, "com.google.protobuf.GeneratedExtensionRegistryLoader", "load", "Unable to load ".concat(C2268e0.class.getSimpleName()), (Throwable) e11);
                }
            }
            if (arrayList.size() == 1) {
                return (C2268e0) arrayList.get(0);
            }
            if (arrayList.size() == 0) {
                return null;
            }
            try {
                return (C2268e0) C2268e0.class.getMethod("combine", Collection.class).invoke(null, arrayList);
            } catch (ReflectiveOperationException e12) {
                throw new IllegalStateException(e12);
            }
        } catch (Throwable th2) {
            throw new ServiceConfigurationError(th2.getMessage(), th2);
        }
    }

    public static final InputStream c(C2285f7 c2285f7) {
        C2385p7 c2385p7A = c2285f7.f29091a.a(c2285f7.f29094d);
        ArrayList arrayList = new ArrayList();
        arrayList.add(c2385p7A);
        ArrayList arrayList2 = c2285f7.f29093c;
        if (!arrayList2.isEmpty()) {
            int i5 = C2265d7.f29059Y;
            ArrayList arrayList3 = new ArrayList();
            Iterator it = arrayList2.iterator();
            if (it.hasNext()) {
                throw A0.c.f(it);
            }
            C2265d7 c2265d7 = !arrayList3.isEmpty() ? new C2265d7(c2385p7A, arrayList3) : null;
            if (c2265d7 != null) {
                arrayList.add(c2265d7);
            }
        }
        Iterator it2 = c2285f7.f29092b.iterator();
        if (!it2.hasNext()) {
            Collections.reverse(arrayList);
            return (InputStream) arrayList.get(0);
        }
        if (it2.next() != null) {
            throw new ClassCastException();
        }
        throw null;
    }

    public static boolean e(byte b10) {
        return b10 > -65;
    }
}
