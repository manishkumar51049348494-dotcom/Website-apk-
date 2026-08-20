package com.google.android.gms.internal.measurement;

import java.io.Closeable;
import java.util.ArrayList;
import java.util.UUID;
import java.util.WeakHashMap;
import v9.AbstractC5770o;

/* JADX INFO: loaded from: classes.dex */
public abstract class O7 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final WeakHashMap f28813a = new WeakHashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final WeakHashMap f28814b = new WeakHashMap();

    public static void a(Throwable th2) {
        Throwable cause;
        C2328k0 c2328k0;
        Closeable closeable;
        WeakHashMap weakHashMap = f28814b;
        synchronized (weakHashMap) {
            cause = th2;
            while (cause != null) {
                try {
                    if (weakHashMap.containsKey(cause)) {
                        break;
                    } else {
                        cause = cause.getCause();
                    }
                } finally {
                }
            }
            weakHashMap.put(th2, Boolean.valueOf(cause != null));
        }
        if (cause != null) {
            return;
        }
        WeakHashMap weakHashMap2 = f28813a;
        synchronized (weakHashMap2) {
            Throwable cause2 = th2;
            while (cause2 != null) {
                try {
                    if (weakHashMap2.containsKey(cause2)) {
                        break;
                    } else {
                        cause2 = cause2.getCause();
                    }
                } finally {
                }
            }
            if (cause2 == null) {
                c2328k0 = null;
            } else {
                weakHashMap2.put(th2, (L7) weakHashMap2.get(cause2));
                c2328k0 = new C2328k0(18);
            }
        }
        if (c2328k0 != null || (closeable = P7.c().f29050b) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (closeable = P7.c().f29050b; closeable != null; closeable = ((K7) closeable).f28694X) {
            arrayList.add(closeable);
        }
        UUID uuid = ((K7) ((InterfaceC2266d8) arrayList.get(0))).f28695Y;
        if (uuid == null) {
            throw new NullPointerException("Null rootTraceId");
        }
        ((InterfaceC2266d8) arrayList.get(0)).getClass();
        v9.E eS = v9.I.s(arrayList.size());
        v9.E eS2 = v9.I.s(arrayList.size());
        for (InterfaceC2266d8 interfaceC2266d8 : AbstractC5770o.s(arrayList)) {
            eS2.c(((K7) interfaceC2266d8).f28697i0);
            eS.c(interfaceC2266d8.zzh());
        }
        WeakHashMap weakHashMap3 = f28813a;
        synchronized (weakHashMap3) {
            try {
                v9.y0 y0VarG = eS2.g();
                if (y0VarG == null) {
                    throw new NullPointerException("Null spansNames");
                }
                v9.y0 y0VarG2 = eS.g();
                if (y0VarG2 == null) {
                    throw new NullPointerException("Null extras");
                }
                weakHashMap3.put(th2, new L7(y0VarG, y0VarG2, uuid));
            } finally {
            }
        }
    }
}
