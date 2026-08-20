package pg;

import fg.InterfaceC3551k;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: pg.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4678c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Z4.d0 f38854a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Z4.d0 f38855b;

    static {
        C4677b c4677b = C4677b.f38843Y;
        int i5 = AbstractC4676a.f38840a;
        f38854a = new Z4.d0(c4677b);
        f38855b = new Z4.d0(C4677b.f38844Z);
        new ConcurrentHashMap();
        new ConcurrentHashMap();
        new ConcurrentHashMap();
    }

    public static final C4671B a(Class jClass) {
        Object objPutIfAbsent;
        kotlin.jvm.internal.m.e(jClass, "jClass");
        Z4.d0 d0Var = f38854a;
        d0Var.getClass();
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) d0Var.f24456Y;
        Object objInvoke = concurrentHashMap.get(jClass);
        if (objInvoke == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(jClass, (objInvoke = ((InterfaceC3551k) d0Var.f24455X).invoke(jClass)))) != null) {
            objInvoke = objPutIfAbsent;
        }
        kotlin.jvm.internal.m.c(objInvoke, "null cannot be cast to non-null type kotlin.reflect.jvm.internal.KClassImpl<T of kotlin.reflect.jvm.internal.CachesKt.getOrCreateKotlinClass>");
        return (C4671B) objInvoke;
    }
}
