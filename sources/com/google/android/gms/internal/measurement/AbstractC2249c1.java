package com.google.android.gms.internal.measurement;

import android.util.Log;
import java.util.concurrent.ConcurrentHashMap;
import java.util.logging.Level;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.c1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2249c1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f29038a;

    public abstract Object a();

    public abstract void b(Object obj, long j6, byte b10);

    public Object c(u8 u8Var, AbstractC2297h abstractC2297h) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.f29038a;
        Object obj = concurrentHashMap.get(u8Var);
        if (obj != null) {
            return obj;
        }
        Object objA = a();
        Object objPutIfAbsent = concurrentHashMap.putIfAbsent(u8Var, objA);
        if (objPutIfAbsent != null) {
            return objPutIfAbsent;
        }
        int iA = abstractC2297h.a();
        for (int i5 = 0; i5 < iA; i5++) {
            if (AbstractC2386p8.f29255f.equals(abstractC2297h.h(i5))) {
                abstractC2297h.i(i5);
            }
        }
        return objA;
    }

    public abstract boolean d(long j6, Object obj);

    public abstract boolean e(Level level);

    public abstract void f(C2356m8 c2356m8);

    public abstract void g(Object obj, long j6, boolean z10);

    public abstract float h(long j6, Object obj);

    public void i(RuntimeException runtimeException, C2356m8 c2356m8) {
        Log.e("AbstractAndroidBackend", "Internal logging error", runtimeException);
    }

    public abstract void j(Object obj, long j6, float f3);

    public abstract double k(long j6, Object obj);

    public abstract void l(Object obj, long j6, double d2);

    public AbstractC2249c1() {
        this.f29038a = new ConcurrentHashMap();
    }
}
