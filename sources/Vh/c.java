package Vh;

import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int f22624a;

    static {
        Object objA;
        try {
            String property = System.getProperty("kotlinx.serialization.json.pool.size");
            objA = property != null ? Bh.v.u(property) : null;
        } catch (Throwable th2) {
            objA = AbstractC5361j7.a(th2);
        }
        Integer num = (Integer) (objA instanceof Pf.n ? null : objA);
        f22624a = num != null ? num.intValue() : 2097152;
    }
}
