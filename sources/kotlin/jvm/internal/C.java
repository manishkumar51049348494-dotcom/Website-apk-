package kotlin.jvm.internal;

import pg.u0;

/* JADX INFO: loaded from: classes2.dex */
public abstract class C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final D f35922a;

    static {
        D d2 = null;
        try {
            d2 = (D) u0.class.newInstance();
        } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | InstantiationException unused) {
        }
        if (d2 == null) {
            d2 = new D();
        }
        f35922a = d2;
    }
}
