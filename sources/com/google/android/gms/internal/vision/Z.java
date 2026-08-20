package com.google.android.gms.internal.vision;

import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ServiceConfigurationError;
import java.util.logging.Level;
import java.util.logging.Logger;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public abstract class Z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Logger f30726a = Logger.getLogger(Q.class.getName());

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f30727b = "com.google.protobuf.BlazeGeneratedExtensionRegistryLiteLoader";

    public static U a() {
        String strI;
        ClassLoader classLoader = Z.class.getClassLoader();
        if (U.class.equals(U.class)) {
            strI = f30727b;
        } else {
            if (!U.class.getPackage().equals(Z.class.getPackage())) {
                throw new IllegalArgumentException(U.class.getName());
            }
            strI = AbstractC4472a.i(U.class.getPackage().getName(), ".BlazeGenerated", U.class.getSimpleName(), "Loader");
        }
        try {
            try {
                try {
                    A0.c.u(Class.forName(strI, true, classLoader).getConstructor(null).newInstance(null));
                    throw null;
                } catch (InstantiationException e10) {
                    throw new IllegalStateException(e10);
                } catch (InvocationTargetException e11) {
                    throw new IllegalStateException(e11);
                }
            } catch (IllegalAccessException e12) {
                throw new IllegalStateException(e12);
            } catch (NoSuchMethodException e13) {
                throw new IllegalStateException(e13);
            }
        } catch (ClassNotFoundException unused) {
            try {
                Iterator it = Arrays.asList(new Z[0]).iterator();
                ArrayList arrayList = new ArrayList();
                while (it.hasNext()) {
                    try {
                        if (it.next() == null) {
                            throw null;
                        }
                        throw new ClassCastException();
                    } catch (ServiceConfigurationError e14) {
                        Level level = Level.SEVERE;
                        String simpleName = U.class.getSimpleName();
                        f30726a.logp(level, "com.google.protobuf.GeneratedExtensionRegistryLoader", "load", simpleName.length() != 0 ? "Unable to load ".concat(simpleName) : new String("Unable to load "), (Throwable) e14);
                    }
                }
                if (arrayList.size() == 1) {
                    return (U) arrayList.get(0);
                }
                if (arrayList.size() == 0) {
                    return null;
                }
                try {
                    return (U) U.class.getMethod("combine", Collection.class).invoke(null, arrayList);
                } catch (IllegalAccessException e15) {
                    throw new IllegalStateException(e15);
                } catch (NoSuchMethodException e16) {
                    throw new IllegalStateException(e16);
                } catch (InvocationTargetException e17) {
                    throw new IllegalStateException(e17);
                }
            } catch (Throwable th2) {
                throw new ServiceConfigurationError(th2.getMessage(), th2);
            }
        }
    }
}
